import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨13,-19⟩ ⟨64,10⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,524288,589824⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨3,-13⟩ ⟨64,-7⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,524288,589824⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,949943,524288,589824⟩ t6_0 = true := combine6_splitR4 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,851311,900627,524288,589824⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,900627,949943,524288,589824⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,851311,900627,524288,589824⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,900627,949943,524288,589824⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,851311,949943,524288,589824⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,851311,949943,524288,589824⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,949943,524288,589824⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,851311,900627,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,900627,949943,524288,589824⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,851311,900627,524288,589824⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,900627,949943,524288,589824⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,851311,900627,524288,589824⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,900627,949943,524288,589824⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,851311,900627,524288,589824⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,900627,949943,524288,589824⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT3 (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,949943,524288,589824⟩ t6_2 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,949943,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,949943,524288,589824⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,949943,524288,589824⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨4,-13⟩ ⟨64,-4⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,900627,589824,622592⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨10,-16⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,900627,622592,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,900627,589824,655360⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,925285,589824,622592⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-13⟩ ⟨64,-13⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,925285,949943,589824,622592⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,589824,622592⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,925285,622592,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,925285,949943,622592,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,925285,622592,655360⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-12⟩ ⟨64,-14⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,925285,949943,622592,655360⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT3 (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,900627,949943,589824,655360⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,589824,622592⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,589824,622592⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨128,-12⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,900627,949943,622592,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,900627,949943,589824,655360⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,524288,557056⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,-7⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,524288,557056⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,557056,589824⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨128,-17⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,557056,589824⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,524288,557056⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,524288,557056⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,557056,589824⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,557056,589824⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,949943,1048576,524288,589824⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨64,-14⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,949943,999259,589824,622592⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-13⟩ ⟨64,-17⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,622592,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-13⟩ ⟨64,-13⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,622592,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,589824,622592⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨1,-8⟩ ⟨64,-5⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,589824,622592⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,999259,1048576,622592,655360⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,949943,1048576,589824,655360⟩ t6_8 = true := combine6_splitR4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨16,-37⟩ ⟨64,-5⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,655360,688128⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨14,-36⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,655360,688128⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨58,-37⟩ ⟨64,42⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,688128,720896⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-3⟩ ⟨16,-26⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,688128,720896⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨19,-50⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,688128,720896⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,900627,655360,720896⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨22,-42⟩ ⟨128,-12⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,925285,655360,688128⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-5⟩ ⟨5,-15⟩ ⟨128,-10⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,925285,949943,655360,688128⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,925285,949943,655360,688128⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨6,-8⟩ ⟨64,-5⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,925285,688128,720896⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-5⟩ ⟨10,-24⟩ ⟨128,-10⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,925285,949943,688128,720896⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,688128,720896⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,655360,720896⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨13,-40⟩ ⟨128,-11⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,655360,688128⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨12,-22⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,925285,688128,720896⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨2,-21⟩ ⟨64,-13⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,925285,949943,688128,720896⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,655360,720896⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨9,-41⟩ ⟨128,-12⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,655360,688128⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,925285,688128,720896⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-6⟩ ⟨3,-7⟩ ⟨64,-3⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,925285,949943,688128,720896⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,925285,688128,720896⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,925285,949943,688128,720896⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,655360,720896⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,655360,720896⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT4 (t6_12_s_t_0) (.splitT2 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)))) (.splitT2 (t6_12_s_t_5) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,655360,720896⟩ t6_12 = true := combine6_splitR3 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)))) (combine6_splitT2 (t6_12_s_c_5) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-18⟩ ⟨20,13⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,851311,900627,720896,786432⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,851311,900627,720896,753664⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,851311,900627,720896,753664⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,851311,900627,753664,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,851311,900627,753664,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (t6_13_s_t_0) (.splitT4 (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,851311,900627,720896,786432⟩ t6_13 = true := combine6_splitT3 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-1,-6⟩ ⟨7,-15⟩ ⟨64,-6⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,900627,949943,720896,753664⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-1,-6⟩ ⟨6,-10⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,900627,949943,720896,753664⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨14,-26⟩ ⟨128,-11⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,900627,925285,753664,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨10,-13⟩ ⟨128,-18⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,925285,949943,753664,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-3⟩ ⟨20,-36⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,900627,949943,720896,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨-2,-7⟩ ⟨7,-16⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,900627,949943,720896,753664⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-3⟩ ⟨16,-30⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,900627,949943,753664,786432⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,900627,949943,720896,786432⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT3 (.splitT4 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))) (t6_14_s_t_4)) (.splitT3 (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6)) (t6_14_s_t_7))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,900627,949943,720896,786432⟩ t6_14 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))) (t6_14_s_c_4)) (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6)) (t6_14_s_c_7))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨33,29⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,720896,753664⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,900627,720896,753664⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,900627,720896,753664⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨35,27⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,753664,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,900627,753664,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,900627,753664,786432⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT3 (t6_15_s_t_3) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,900627,720896,786432⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT3 (t6_15_s_c_3) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-24⟩ ⟨24,-36⟩ ⟨128,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,720896,753664⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-16⟩ ⟨26,-31⟩ ⟨128,10⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,925285,720896,753664⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,925285,720896,753664⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-2,-6⟩ ⟨8,-17⟩ ⟨64,-6⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,925285,949943,720896,753664⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-2,-13⟩ ⟨5,-13⟩ ⟨64,-7⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,949943,753664,786432⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,753664,786432⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-1,-12⟩ ⟨6,-7⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,949943,753664,786432⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,753664,786432⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (t6_16_s_t_0) (.splitR4 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (t6_16_s_t_3))) (.splitT2 (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,720896,786432⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (combine6_splitR4 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (t6_16_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-12⟩ ⟨7,-12⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,925285,720896,753664⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-6,-23⟩ ⟨9,-23⟩ ⟨128,-11⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,925285,949943,720896,753664⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,900627,949943,753664,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,900627,949943,753664,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,720896,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3))) (t6_17_s_t_4)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,720896,786432⟩ t6_17 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3))) (t6_17_s_c_4)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-36⟩ ⟨45,37⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,900627,720896,786432⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,851311,900627,720896,786432⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,720896,786432⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900627,949943,720896,753664⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨12,-26⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900627,949943,753664,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-1,-7⟩ ⟨5,-11⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,925285,720896,753664⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨5,-12⟩ ⟨128,-11⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,925285,949943,720896,753664⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,720896,753664⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨15,-20⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,949943,753664,786432⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-9⟩ ⟨32,-50⟩ ⟨128,0⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,949943,753664,786432⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,753664,786432⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (.splitR3 (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4)) (.splitR3 (.splitT2 (t6_19_s_t_5) (t6_19_s_t_6)) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,720896,786432⟩ t6_19 = true := combine6_splitR2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4)) (combine6_splitR3 (combine6_splitT2 (t6_19_s_c_5) (t6_19_s_c_6)) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,938475,327680,360448⟩ ⟨0,851311,900627,720896,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,851311,900627,720896,786432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,851311,900627,720896,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,851311,900627,720896,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,851311,900627,720896,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,900627,720896,786432⟩ t6_20 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-12⟩ ⟨9,-15⟩ ⟨128,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,720896,753664⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-3⟩ ⟨10,-21⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,753664,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨13,-30⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,753664,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,900627,949943,720896,753664⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,900627,949943,753664,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-7,-13⟩ ⟨12,-31⟩ ⟨64,-7⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,900627,949943,720896,786432⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,900627,949943,720896,753664⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,900627,949943,753664,786432⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT4 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT3 (.splitT2 (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5)) (.splitT4 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,720896,786432⟩ t6_21 = true := combine6_splitR2 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5)) (combine6_splitT4 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,949943,720896,786432⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨128,-27⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,655360,688128⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-10⟩ ⟨5,-10⟩ ⟨128,-5⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,974601,655360,688128⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,974601,999259,655360,688128⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨3,-15⟩ ⟨64,-7⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,655360,688128⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (t6_23_s_t_0) (.splitT2 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,949943,999259,655360,688128⟩ t6_23 = true := combine6_splitT3 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,974601,688128,720896⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-5⟩ ⟨19,-34⟩ ⟨128,-5⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,974601,688128,720896⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,974601,999259,688128,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨8,-33⟩ ⟨128,-8⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,688128,720896⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨15,-35⟩ ⟨128,-5⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,974601,688128,720896⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,974601,999259,688128,720896⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨11,-33⟩ ⟨128,-5⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,974601,688128,720896⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨5,-13⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,974601,999259,688128,720896⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (t6_24_s_t_3)) (.splitT2 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,949943,999259,688128,720896⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (t6_24_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨3,-9⟩ ⟨64,-2⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,655360,688128⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,655360,688128⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨9,-20⟩ ⟨128,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,688128,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨3,-12⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,688128,720896⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,999259,1048576,655360,720896⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨1,-4⟩ ⟨128,-21⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,974601,720896,753664⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-7⟩ ⟨17,-32⟩ ⟨128,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,974601,720896,753664⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨10,-13⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,974601,999259,720896,753664⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-1⟩ ⟨12,-32⟩ ⟨128,-10⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,974601,720896,753664⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨9,-12⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,974601,999259,720896,753664⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,720896,753664⟩ t6_26 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,949943,985661,753664,770048⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,949943,985661,770048,786432⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨12,-25⟩ ⟨128,-20⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,999259,753664,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,949943,999259,753664,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,999259,753664,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨21,-37⟩ ⟨128,-10⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,974601,753664,786432⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨10,-33⟩ ⟨128,-30⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,974601,999259,753664,786432⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))) (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,753664,786432⟩ t6_27 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))) (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨5,-23⟩ ⟨128,-21⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,999259,720896,753664⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,949943,999259,720896,753664⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,949943,999259,720896,753664⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,949943,999259,720896,753664⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,949943,999259,720896,753664⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT3 (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,720896,753664⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-1,-11⟩ ⟨0,-1⟩ ⟨128,-11⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,974601,720896,753664⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨5,-55⟩ ⟨128,-33⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,974601,720896,753664⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨14,-34⟩ ⟨128,-11⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,974601,720896,753664⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-3,-10⟩ ⟨0,0⟩ ⟨128,-23⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,974601,999259,720896,753664⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitR3 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (t6_29_s_t_3)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,720896,753664⟩ t6_29 = true := combine6_splitR4 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (t6_29_s_c_3)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-6⟩ ⟨11,-39⟩ ⟨128,-11⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,974601,753664,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,974601,999259,753664,786432⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨13,-36⟩ ⟨128,-21⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,974601,999259,753664,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨15,-45⟩ ⟨128,-8⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,974601,753664,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨16,-44⟩ ⟨128,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,974601,753664,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,974601,999259,753664,786432⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨16,-37⟩ ⟨128,-16⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,974601,999259,753664,786432⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR3 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,753664,786432⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR3 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1023917,720896,753664⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨64,-5⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1023917,1048576,720896,753664⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨12,-18⟩ ⟨128,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,720896,753664⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1023917,720896,753664⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1023917,1048576,720896,753664⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1023917,720896,753664⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1023917,1048576,720896,753664⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT2 (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,999259,1048576,720896,753664⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨6,-9⟩ ⟨64,-6⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1023917,753664,786432⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨6,-10⟩ ⟨64,-10⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1023917,1048576,753664,786432⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1023917,753664,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨3,-8⟩ ⟨64,-8⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1023917,1048576,753664,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-9⟩ ⟨15,-24⟩ ⟨128,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1023917,753664,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1023917,1048576,753664,786432⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨14,-22⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1023917,753664,786432⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1023917,1048576,753664,786432⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_32_s_t_4)) (t6_32_s_t_5)) (.splitR4 (.splitR3 (.skip) (t6_32_s_t_6)) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,999259,1048576,753664,786432⟩ t6_32 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_4)) (t6_32_s_c_5)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_6)) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨21,29⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,851311,900627,786432,851968⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,851311,900627,786432,851968⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨128,-62⟩ ⟨59,51⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,851311,900627,786432,851968⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,851311,900627,786432,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,851311,900627,786432,851968⟩ t6_33 = true := combine6_splitT2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-3⟩ ⟨15,-24⟩ ⟨64,-6⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900627,925285,786432,819200⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨29,-48⟩ ⟨128,-19⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,925285,949943,786432,819200⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-2,-11⟩ ⟨5,-13⟩ ⟨64,-3⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,900627,925285,786432,819200⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨19,-33⟩ ⟨128,-11⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,925285,949943,786432,819200⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,900627,949943,786432,819200⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,900627,925285,819200,851968⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨33,45⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,925285,949943,819200,851968⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,943718,294912,327680⟩ ⟨0,900627,949943,819200,851968⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,900627,949943,819200,851968⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,900627,949943,819200,851968⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,900627,949943,819200,851968⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT3 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,900627,949943,819200,851968⟩ t6_35 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨16,21⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,786432,851968⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,786432,851968⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,900627,786432,851968⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,851311,900627,786432,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,786432,851968⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,900627,786432,851968⟩ t6_36 = true := combine6_splitT2 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,925285,786432,819200⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-20⟩ ⟨20,-30⟩ ⟨128,-20⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,925285,949943,786432,819200⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-3,-22⟩ ⟨19,-33⟩ ⟨128,-14⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,925285,786432,819200⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-20⟩ ⟨8,-10⟩ ⟨128,-20⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,925285,949943,786432,819200⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-1,-17⟩ ⟨10,-14⟩ ⟨64,-1⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,949943,786432,819200⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,786432,819200⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4))) (t6_37_s_t_5)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,786432,819200⟩ t6_37 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4))) (t6_37_s_c_5)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,925285,786432,819200⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-25⟩ ⟨16,-33⟩ ⟨128,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,925285,949943,786432,819200⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,786432,819200⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,786432,819200⟩ t6_38 = true := combine6_splitR3 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-22⟩ ⟨30,-44⟩ ⟨128,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,925285,819200,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-21⟩ ⟨21,-26⟩ ⟨128,-10⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,925285,949943,819200,851968⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,819200,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,819200,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,819200,851968⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,900627,949943,819200,851968⟩ t6_39 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨7,12⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,851311,900627,786432,851968⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,47⟩ ⟨0,29⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,851311,900627,786432,851968⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,851311,900627,786432,851968⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,786432,851968⟩ t6_40 = true := combine6_splitR3 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨6,-8⟩ ⟨64,-6⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,925285,786432,819200⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-3,-10⟩ ⟨5,-13⟩ ⟨128,-26⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,925285,949943,786432,819200⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨8,-28⟩ ⟨128,-11⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,925285,819200,851968⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨11,-21⟩ ⟨128,-20⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,925285,949943,819200,851968⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,949943,786432,851968⟩ t6_41 = true := combine6_splitT4 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨0,-1⟩ ⟨128,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,954203,622592,655360⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,900627,949943,786432,819200⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,954203,622592,655360⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,900627,925285,819200,851968⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨128,-35⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,954203,622592,655360⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,925285,949943,819200,851968⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-14⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,622592,638976⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,900627,949943,786432,819200⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-13⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,638976,655360⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,900627,949943,786432,819200⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,900627,925285,819200,851968⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-4,-9⟩ ⟨17,-35⟩ ⟨128,-26⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,925285,949943,819200,851968⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT4 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (.splitT2 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitR4 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,900627,949943,786432,851968⟩ t6_42 = true := combine6_splitR2 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitR4 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,900627,925285,786432,819200⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-3,-11⟩ ⟨3,-8⟩ ⟨128,-24⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,925285,949943,786432,819200⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨23,-23⟩ ⟨128,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,954203,622592,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,900627,949943,819200,851968⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,900627,949943,819200,851968⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,900627,949943,786432,851968⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-1,-6⟩ ⟨10,-20⟩ ⟨64,-6⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,900627,949943,786432,819200⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨30,-30⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,900627,949943,819200,851968⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨16,-23⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,900627,949943,786432,819200⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,900627,949943,819200,851968⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,949943,786432,851968⟩ t6_44 = true := combine6_splitT3 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,786432,851968⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,851311,900627,786432,851968⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,851311,900627,786432,851968⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨5,-15⟩ ⟨64,-7⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,900627,925285,786432,819200⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨14,-23⟩ ⟨128,-11⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,925285,949943,786432,819200⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-3,-7⟩ ⟨10,-18⟩ ⟨64,-2⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,900627,949943,786432,819200⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,900627,925285,819200,851968⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨13,-23⟩ ⟨128,-11⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,925285,949943,819200,851968⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,900627,949943,819200,851968⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (.splitT2 (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4)) (.splitT3 (.splitR4 (t6_46_s_t_5) (t6_46_s_t_6)) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,949943,786432,851968⟩ t6_46 = true := combine6_splitR4 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4)) (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_5) (t6_46_s_c_6)) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,900627,786432,851968⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,900627,786432,851968⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,786432,851968⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,900627,949943,786432,851968⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,900627,949943,786432,851968⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-2,-14⟩ ⟨5,-8⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,786432,819200⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,900627,949943,819200,851968⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,900627,949943,819200,851968⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,819200,851968⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,786432,851968⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (.splitR2 (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5)))) (t6_48_s_t_6)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,786432,851968⟩ t6_48 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (combine6_splitR2 (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5)))) (t6_48_s_c_6)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,900627,851968,884736⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,900627,884736,917504⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,851311,900627,851968,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,900627,851968,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,900627,851968,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,900627,851968,917504⟩ t6_49 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨37,43⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900627,925285,851968,884736⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨23,-30⟩ ⟨128,-20⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,925285,949943,851968,884736⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,900627,949943,884736,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,900627,949943,884736,917504⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,851968,917504⟩ t6_50 = true := combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,925285,851968,884736⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,925285,949943,851968,884736⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,925285,949943,851968,884736⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,851968,884736⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,949943,884736,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,884736,917504⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2))) (t6_51_s_t_3)) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,851968,917504⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2))) (t6_51_s_c_3)) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,900627,949943,851968,884736⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,900627,949943,884736,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,900627,949943,851968,884736⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,900627,949943,851968,884736⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,900627,949943,884736,917504⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,851968,917504⟩ t6_52 = true := combine6_splitT2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,851968,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,851968,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,851968,917504⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,851968,917504⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,851968,917504⟩ t6_53 = true := combine6_splitT2 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨19,27⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,851311,900627,851968,917504⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,851311,900627,851968,917504⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,900627,851968,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,851311,900627,851968,917504⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,900627,851968,917504⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,900627,851968,917504⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,900627,851968,917504⟩ t6_54 = true := combine6_splitR2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨42,-47⟩ ⟨128,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,925285,851968,884736⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-12⟩ ⟨10,-10⟩ ⟨64,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,925285,851968,884736⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨20,-20⟩ ⟨128,-10⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,925285,949943,851968,884736⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-14⟩ ⟨25,-30⟩ ⟨128,-11⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,925285,949943,851968,884736⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,851968,884736⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitR4 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,851968,884736⟩ t6_55 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,900627,949943,851968,884736⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,900627,949943,851968,884736⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,900627,949943,851968,884736⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,900627,949943,851968,884736⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,851968,884736⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3)) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,851968,884736⟩ t6_56 = true := combine6_splitR2 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3)) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,925285,884736,917504⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨20,-32⟩ ⟨128,-20⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,925285,949943,884736,917504⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,925285,884736,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨17,-25⟩ ⟨128,-20⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,925285,949943,884736,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,900627,949943,884736,917504⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,900627,949943,884736,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,884736,917504⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5))) (t6_57_s_t_6)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,884736,917504⟩ t6_57 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5))) (t6_57_s_c_6)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,900627,949943,884736,917504⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,900627,949943,884736,917504⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,884736,917504⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,884736,917504⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,884736,917504⟩ t6_58 = true := combine6_splitR2 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨3,-5⟩ ⟨64,5⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,974601,786432,819200⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨-1,-15⟩ ⟨7,-15⟩ ⟨128,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,974601,786432,802816⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,949943,974601,802816,819200⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,949943,974601,802816,819200⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨28,42⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,974601,786432,819200⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨21,27⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,974601,786432,819200⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitR2 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,974601,786432,819200⟩ t6_59 = true := combine6_splitR3 (combine6_splitR2 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,974601,999259,786432,819200⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨1,34⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,974601,999259,786432,819200⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨1,29⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,974601,999259,786432,819200⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT3 (t6_60_s_t_1) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,974601,999259,786432,819200⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT3 (t6_60_s_c_1) (t6_60_s_c_2))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-3,-10⟩ ⟨13,-25⟩ ⟨128,-28⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,974601,819200,851968⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,949943,974601,819200,851968⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,949943,974601,819200,851968⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,974601,819200,851968⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-13⟩ ⟨3,-3⟩ ⟨128,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,974601,999259,819200,851968⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,974601,999259,819200,851968⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,974601,999259,819200,851968⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,974601,999259,819200,851968⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.splitR3 (t6_61_s_t_0) (.splitR2 (.splitT2 (t6_61_s_t_1) (t6_61_s_t_2)) (t6_61_s_t_3))) (.splitR3 (t6_61_s_t_4) (.splitR2 (t6_61_s_t_5) (.splitT2 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,819200,851968⟩ t6_61 = true := combine6_splitR4 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_61_s_c_1) (t6_61_s_c_2)) (t6_61_s_c_3))) (combine6_splitR3 (t6_61_s_c_4) (combine6_splitR2 (t6_61_s_c_5) (combine6_splitT2 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-6⟩ ⟨10,-13⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1023917,786432,819200⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨6,-8⟩ ⟨64,-5⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,786432,819200⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-6⟩ ⟨13,-17⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1023917,819200,851968⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨18,-25⟩ ⟨64,-5⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,819200,851968⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_62_s_t_0)) (.splitR3 (.skip) (t6_62_s_t_1)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_62_s_t_2))) (.splitR3 (.skip) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,786432,851968⟩ t6_62 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_1)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨23,-40⟩ ⟨128,-10⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,974601,786432,819200⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,974601,999259,786432,819200⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨-1,-1⟩ ⟨64,21⟩ ⟨1,36⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,974601,999259,786432,819200⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,974601,999259,786432,802816⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨12,-24⟩ ⟨64,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,974601,999259,802816,819200⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,974601,999259,786432,819200⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (.splitT3 (t6_63_s_t_2) (.splitR3 (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4)) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,786432,819200⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (combine6_splitT3 (t6_63_s_c_2) (combine6_splitR3 (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4)) (t6_63_s_c_5))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-4,-8⟩ ⟨8,-21⟩ ⟨128,-25⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,949943,985661,819200,835584⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,949943,967802,835584,851968⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,967802,985661,835584,851968⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,949943,967802,819200,835584⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,967802,985661,819200,835584⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,949943,967802,835584,851968⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,967802,985661,835584,851968⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT4 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitR4 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,819200,851968⟩ t6_64 = true := combine6_splitT2 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitR4 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨23,-31⟩ ⟨128,-10⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,974601,819200,851968⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-6⟩ ⟨10,-9⟩ ⟨64,6⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,974601,999259,819200,851968⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,974601,999259,819200,851968⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,974601,999259,819200,851968⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,819200,851968⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨16,-24⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1023917,786432,819200⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨6,-11⟩ ⟨64,-6⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1023917,1048576,786432,819200⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨21,-31⟩ ⟨128,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1023917,819200,851968⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨17,-22⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,819200,851968⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_66_s_t_0)) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (.splitR3 (.skip) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,786432,851968⟩ t6_66 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_0)) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨15,-23⟩ ⟨128,-30⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,974601,851968,884736⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,974601,851968,884736⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-7⟩ ⟨26,-33⟩ ⟨128,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,974601,999259,851968,884736⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨24,39⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,974601,999259,851968,884736⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,851968,884736⟩ t6_67 = true := combine6_splitR4 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨18,-30⟩ ⟨128,-30⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,974601,884736,917504⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,974601,884736,917504⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,974601,975175,884736,917504⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-15⟩ ⟨15,-23⟩ ⟨128,-31⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,974601,975175,884736,917504⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨18,34⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,974601,999259,884736,917504⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR3 (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3)) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,884736,917504⟩ t6_68 = true := combine6_splitR4 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3)) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1023917,851968,884736⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1023917,851968,884736⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨12,-14⟩ ⟨64,-5⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,851968,884736⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1048576,884736,917504⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,884736,917504⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1))) (.splitR3 (.skip) (t6_69_s_t_2))) (.splitR3 (.skip) (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,851968,917504⟩ t6_69 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨128,12⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,949943,967802,851968,868352⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,967802,985661,851968,868352⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨128,-24⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,949943,985661,868352,884736⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-8⟩ ⟨17,-17⟩ ⟨128,12⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,949943,985661,868352,884736⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨29,-34⟩ ⟨128,-10⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,974601,851968,884736⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨14,-28⟩ ⟨128,-37⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,974601,999259,851968,884736⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,974601,999259,851968,884736⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,974601,999259,851968,884736⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR4 (t6_70_s_t_4) (.splitR3 (t6_70_s_t_5) (.splitT3 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,851968,884736⟩ t6_70 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR4 (t6_70_s_c_4) (combine6_splitR3 (t6_70_s_c_5) (combine6_splitT3 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨4,-9⟩ ⟨128,-30⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,974601,884736,901120⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨0,-4⟩ ⟨128,-25⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,974601,901120,917504⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨27,-41⟩ ⟨128,-18⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,974601,884736,917504⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,974601,884736,917504⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨16,-16⟩ ⟨128,-24⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,974601,999259,884736,917504⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,974601,999259,884736,917504⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,974601,999259,884736,917504⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (t6_71_s_t_3)) (.splitR3 (t6_71_s_t_4) (.splitR2 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,884736,917504⟩ t6_71 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (t6_71_s_c_3)) (combine6_splitR3 (t6_71_s_c_4) (combine6_splitR2 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨13,-13⟩ ⟨64,5⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1023917,851968,884736⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨18,-24⟩ ⟨64,-5⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,851968,884736⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1023917,884736,917504⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1023917,884736,917504⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨19,-23⟩ ⟨64,-4⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,884736,901120⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,901120,917504⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1048576,901120,917504⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR4 (t6_72_s_t_0) (.splitR3 (.skip) (t6_72_s_t_1))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3)))) (.splitR3 (.skip) (.splitT4 (t6_72_s_t_4) (.splitR2 (.skip) (.splitT3 (t6_72_s_t_5) (t6_72_s_t_6))))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,851968,917504⟩ t6_72 = true := combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_72_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_72_s_c_5) (t6_72_s_c_6))))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨10,-26⟩ ⟨128,-20⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,985661,786432,819200⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-5⟩ ⟨15,-39⟩ ⟨128,-29⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,967802,819200,835584⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-7⟩ ⟨4,-10⟩ ⟨64,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,967802,985661,819200,835584⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨12,-29⟩ ⟨128,-19⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,985661,835584,851968⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (t6_73_s_t_0) (.splitT4 (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2)) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,1048576,786432,851968⟩ t6_73 = true := combine6_splitT4 (t6_73_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2)) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-30⟩ ⟨10,-20⟩ ⟨128,-20⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,999259,786432,819200⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,999259,786432,819200⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-31⟩ ⟨14,-31⟩ ⟨128,-10⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,974601,819200,851968⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,974601,999259,819200,851968⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,974601,999259,819200,851968⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (.splitR3 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,786432,851968⟩ t6_74 = true := combine6_splitT4 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (combine6_splitR3 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-21⟩ ⟨16,-26⟩ ⟨128,-10⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,974601,786432,819200⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨-5,-17⟩ ⟨12,-27⟩ ⟨128,-24⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,974601,999259,786432,819200⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-29⟩ ⟨12,-19⟩ ⟨128,-10⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,999259,819200,851968⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,999259,819200,851968⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,786432,851968⟩ t6_75 = true := combine6_splitT4 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1023917,786432,819200⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,786432,819200⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-7⟩ ⟨5,-12⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,786432,819200⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1023917,819200,851968⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,819200,851968⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-19⟩ ⟨19,-25⟩ ⟨128,0⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,819200,851968⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1))) (.splitR3 (.skip) (t6_76_s_t_2))) (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4))) (.splitR3 (.skip) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,786432,851968⟩ t6_76 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_2))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨19,-34⟩ ⟨128,-17⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,967802,851968,868352⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨9,-28⟩ ⟨128,-37⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,967802,985661,851968,868352⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,949943,985661,868352,884736⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,949943,985661,868352,884736⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,949943,985661,868352,884736⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,949943,967802,884736,917504⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,949943,967802,884736,917504⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨17,-42⟩ ⟨128,-25⟩ 7
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,967802,985661,884736,917504⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT3 (.splitT2 (t6_77_s_t_2) (t6_77_s_t_3)) (t6_77_s_t_4))) (.splitR4 (.splitT3 (t6_77_s_t_5) (t6_77_s_t_6)) (t6_77_s_t_7))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,1048576,851968,917504⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_77_s_c_2) (t6_77_s_c_3)) (t6_77_s_c_4))) (combine6_splitR4 (combine6_splitT3 (t6_77_s_c_5) (t6_77_s_c_6)) (t6_77_s_c_7))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,999259,851968,884736⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,999259,851968,884736⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,949943,999259,884736,917504⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,949943,999259,884736,917504⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,999259,884736,917504⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,999259,884736,917504⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,851968,917504⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,999259,851968,884736⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,999259,851968,884736⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,974601,884736,917504⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,974601,884736,917504⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,974601,999259,884736,917504⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,974601,999259,884736,917504⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,851968,917504⟩ t6_79 = true := combine6_splitT4 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1023917,851968,884736⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,851968,884736⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-11⟩ ⟨8,-11⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,851968,884736⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1023917,884736,917504⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,884736,917504⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,884736,917504⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_80_s_t_0)) (.splitR3 (.skip) (.splitT2 (t6_80_s_t_1) (t6_80_s_t_2)))) (.splitR4 (.splitR3 (.skip) (t6_80_s_t_3)) (.splitR3 (.skip) (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,851968,917504⟩ t6_80 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_80_s_c_1) (t6_80_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨5,-15⟩ ⟨128,-20⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,985661,786432,802816⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨6,-16⟩ ⟨128,-26⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,985661,802816,819200⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨-2,-10⟩ ⟨10,-24⟩ ⟨128,-19⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,985661,819200,835584⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨10,-22⟩ ⟨128,-20⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,985661,835584,851968⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨10,-42⟩ ⟨128,-21⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,985661,786432,819200⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-3,-10⟩ ⟨8,-21⟩ ⟨128,-16⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,985661,819200,851968⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT4 (t6_81_s_t_4) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,1048576,786432,851968⟩ t6_81 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT4 (t6_81_s_c_4) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-1,-23⟩ ⟨4,-9⟩ ⟨128,-23⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,786432,819200⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-20⟩ ⟨13,-25⟩ ⟨128,-10⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,819200,851968⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨11,-24⟩ ⟨128,-22⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,786432,819200⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨17,-35⟩ ⟨128,-10⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,819200,851968⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-23⟩ ⟨26,-34⟩ ⟨128,0⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,949943,975175,786432,851968⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,949943,975175,786432,851968⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,949943,999259,786432,851968⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,949943,999259,786432,851968⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR2 (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitT3 (t6_82_s_t_4) (t6_82_s_t_5)))) (.splitT3 (t6_82_s_t_6) (t6_82_s_t_7))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,786432,851968⟩ t6_82 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitT3 (t6_82_s_c_4) (t6_82_s_c_5)))) (combine6_splitT3 (t6_82_s_c_6) (t6_82_s_c_7))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-3⟩ ⟨8,-14⟩ ⟨64,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1023917,786432,802816⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1023917,802816,819200⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,802816,819200⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨3,-8⟩ ⟨64,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,786432,819200⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1023917,819200,851968⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,819200,851968⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-13⟩ ⟨16,-20⟩ ⟨128,3⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,819200,851968⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.splitT4 (t6_83_s_t_0) (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2))) (t6_83_s_t_3)) (.splitR4 (.splitT3 (t6_83_s_t_4) (t6_83_s_t_5)) (t6_83_s_t_6)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,786432,851968⟩ t6_83 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2))) (t6_83_s_c_3)) (combine6_splitR4 (combine6_splitT3 (t6_83_s_c_4) (t6_83_s_c_5)) (t6_83_s_c_6)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,949943,985661,851968,917504⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨10,-22⟩ ⟨128,-21⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,949943,985661,851968,884736⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-5⟩ ⟨19,-39⟩ ⟨128,-19⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,949943,985661,884736,917504⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨15,-30⟩ ⟨128,-10⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,949943,985661,851968,884736⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨16,-37⟩ ⟨128,-10⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,949943,985661,884736,917504⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_84_s_t_0)) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,851968,917504⟩ t6_84 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_0)) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-20⟩ ⟨15,-35⟩ ⟨128,-10⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,974601,851968,884736⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-21⟩ ⟨16,-24⟩ ⟨128,-11⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,974601,851968,884736⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,974601,851968,884736⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,974601,975175,851968,884736⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,974601,975175,851968,884736⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,974601,999259,851968,884736⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)) (.splitR3 (.splitT3 (t6_85_s_t_3) (t6_85_s_t_4)) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,851968,884736⟩ t6_85 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_85_s_c_3) (t6_85_s_c_4)) (t6_85_s_c_5))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-19⟩ ⟨15,-24⟩ ⟨128,-10⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,974601,884736,901120⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-19⟩ ⟨19,-29⟩ ⟨128,-10⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,974601,901120,917504⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,974601,884736,917504⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨15,-40⟩ ⟨128,-30⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,974601,999259,884736,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,974601,999259,884736,917504⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (.splitR3 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,884736,917504⟩ t6_86 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (combine6_splitR3 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1023917,851968,884736⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,851968,884736⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨14,-43⟩ ⟨128,-22⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,851968,884736⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1023917,884736,917504⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,884736,917504⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,884736,917504⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)))) (.splitR3 (.skip) (t6_87_s_t_2))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_87_s_t_3))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_87_s_t_4)) (.splitR2 (.skip) (t6_87_s_t_5)))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,851968,917504⟩ t6_87 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_2))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_5)))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,900627,917504,983040⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,851311,900627,917504,983040⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,900627,917504,983040⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,900627,917504,983040⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR3 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,900627,917504,983040⟩ t6_88 = true := combine6_splitT3 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR3 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,900627,949943,917504,950272⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,900627,949943,917504,950272⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,949943,917504,950272⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,917504,950272⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,949943,950272,983040⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,950272,983040⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitR3 (t6_89_s_t_4) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,917504,983040⟩ t6_89 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitR3 (t6_89_s_c_4) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,900627,949943,917504,983040⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,900627,949943,917504,983040⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,917504,983040⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,917504,983040⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT2 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,917504,983040⟩ t6_90 = true := combine6_splitR2 (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT2 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,900627,917504,983040⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,851311,900627,917504,983040⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,900627,917504,983040⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,900627,917504,983040⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,900627,917504,983040⟩ t6_91 = true := combine6_splitT3 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,900627,949943,917504,950272⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,900627,949943,917504,950272⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,949943,917504,950272⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,900627,949943,950272,983040⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,900627,949943,950272,983040⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,917504,983040⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitT3 (t6_92_s_t_3) (t6_92_s_t_4))) (t6_92_s_t_5)
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,917504,983040⟩ t6_92 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitT3 (t6_92_s_c_3) (t6_92_s_c_4))) (t6_92_s_c_5)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,900627,949943,917504,950272⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,900627,949943,917504,950272⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,900627,949943,950272,983040⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,917504,950272⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,917504,950272⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,950272,983040⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,950272,983040⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (.splitT4 (.splitR3 (t6_93_s_t_3) (t6_93_s_t_4)) (.splitR3 (t6_93_s_t_5) (t6_93_s_t_6)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,917504,983040⟩ t6_93 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_93_s_c_3) (t6_93_s_c_4)) (combine6_splitR3 (t6_93_s_c_5) (t6_93_s_c_6)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,983040,1048576⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,983040,1048576⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,949943,983040,1048576⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,983040,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,983040,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,983040,1048576⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT3 (.splitR3 (t6_94_s_t_2) (t6_94_s_t_3)) (.splitR2 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,949943,983040,1048576⟩ t6_94 = true := combine6_splitR4 (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_94_s_c_2) (t6_94_s_c_3)) (combine6_splitR2 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,983040,1048576⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,900627,949943,983040,1048576⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,983040,1048576⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,983040,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,983040,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,983040,1015808⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,1015808,1048576⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR4 (t6_95_s_t_0) (.splitR3 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (.splitR2 (t6_95_s_t_4) (.splitT4 (t6_95_s_t_5) (t6_95_s_t_6))))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,949943,983040,1048576⟩ t6_95 = true := combine6_splitT3 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR3 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (combine6_splitR2 (t6_95_s_c_4) (combine6_splitT4 (t6_95_s_c_5) (t6_95_s_c_6))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,949943,974601,917504,950272⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,949943,974601,917504,950272⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,974601,917504,950272⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,974601,917504,950272⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨30,-1⟩ ⟨20,32⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,974601,975175,917504,950272⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,974601,975175,917504,950272⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,974601,975175,917504,950272⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,974601,999259,917504,950272⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (t6_96_s_t_3)) (.splitR3 (.splitR2 (t6_96_s_t_4) (.splitT3 (t6_96_s_t_5) (t6_96_s_t_6))) (t6_96_s_t_7))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,917504,950272⟩ t6_96 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (t6_96_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_96_s_c_4) (combine6_splitT3 (t6_96_s_c_5) (t6_96_s_c_6))) (t6_96_s_c_7))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,949943,975175,950272,983040⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,949943,975175,950272,983040⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,975175,950272,983040⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,950272,983040⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_97_s_t_0) (t6_97_s_t_1)) (t6_97_s_t_2)) (t6_97_s_t_3)
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,950272,983040⟩ t6_97 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_97_s_c_0) (t6_97_s_c_1)) (t6_97_s_c_2)) (t6_97_s_c_3)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨14,-22⟩ ⟨128,-22⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,975175,917504,950272⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨35,-48⟩ ⟨128,-17⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,975175,917504,950272⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,949943,975175,950272,983040⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,949943,975175,950272,983040⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,975175,950272,983040⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,917504,950272⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,917504,950272⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,950272,983040⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR2 (.splitT3 (t6_98_s_t_2) (t6_98_s_t_3)) (t6_98_s_t_4))) (.splitT4 (.splitR2 (t6_98_s_t_5) (t6_98_s_t_6)) (t6_98_s_t_7))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,917504,983040⟩ t6_98 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_98_s_c_2) (t6_98_s_c_3)) (t6_98_s_c_4))) (combine6_splitT4 (combine6_splitR2 (t6_98_s_c_5) (t6_98_s_c_6)) (t6_98_s_c_7))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,917504,983040⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,917504,950272⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,950272,983040⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,917504,983040⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,999259,917504,983040⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))) (t6_99_s_t_3)) (t6_99_s_t_4)
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,917504,983040⟩ t6_99 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))) (t6_99_s_c_3)) (t6_99_s_c_4)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨25,-35⟩ ⟨128,-10⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,967802,917504,950272⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨14,-28⟩ ⟨128,-28⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,967802,985661,917504,950272⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,967802,985661,917504,950272⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,949943,967802,950272,983040⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,949943,967802,950272,983040⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,967802,985661,950272,983040⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,967802,985661,950272,983040⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR4 (t6_100_s_t_0) (.splitT3 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR4 (.splitT3 (t6_100_s_t_3) (t6_100_s_t_4)) (.splitT3 (t6_100_s_t_5) (t6_100_s_t_6)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,917504,983040⟩ t6_100 = true := combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitT3 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_100_s_c_3) (t6_100_s_c_4)) (combine6_splitT3 (t6_100_s_c_5) (t6_100_s_c_6)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,949943,975175,917504,983040⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,949943,975175,917504,983040⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,999259,917504,983040⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,917504,983040⟩ t6_101 = true := combine6_splitR3 (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1023917,917504,950272⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,917504,950272⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1023917,917504,950272⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨14,-29⟩ ⟨128,-36⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1023917,1048576,917504,950272⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1023917,950272,983040⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,950272,983040⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1048576,950272,983040⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_102_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_102_s_t_1)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_102_s_t_2))) (t6_102_s_t_3))) (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_102_s_t_4)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_102_s_t_5)))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,917504,983040⟩ t6_102 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_1)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_2))) (t6_102_s_c_3))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_6))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1023917,917504,950272⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,917504,950272⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1023917,917504,950272⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,917504,950272⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,917504,950272⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_103_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_103_s_t_1)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_103_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_103_s_t_3) (t6_103_s_t_4)))))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,917504,950272⟩ t6_103 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_1)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_103_s_c_3) (t6_103_s_c_4)))))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1048576,950272,983040⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1048576,950272,983040⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1023917,950272,983040⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,950272,983040⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR3 (.skip) (t6_104_s_t_0)) (.splitR3 (.skip) (t6_104_s_t_1)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_104_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_104_s_t_3))))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,950272,983040⟩ t6_104 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_1)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_3))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,949943,975175,983040,1048576⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,949943,975175,983040,1048576⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,949943,975175,983040,1048576⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,949943,975175,983040,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,983040,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (.splitT3 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT3 (t6_105_s_t_2) (t6_105_s_t_3))) (t6_105_s_t_4)) (.splitR3 (.skip) (.splitT2 (t6_105_s_t_5) (.splitT3 (t6_105_s_t_6) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_105 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT3 (t6_105_s_c_2) (t6_105_s_c_3))) (t6_105_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_105_s_c_5) (combine6_splitT3 (t6_105_s_c_6) (t6_105_s_c_7))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,985661,983040,1048576⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,985661,983040,1048576⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,983040,1015808⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,999259,983040,1015808⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,999259,983040,1015808⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,1015808,1048576⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,1015808,1048576⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (.splitT2 (t6_106_s_t_2) (.splitR3 (t6_106_s_t_3) (t6_106_s_t_4))) (.splitT2 (t6_106_s_t_5) (t6_106_s_t_6)))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_106_s_t_7)))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_106 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_106_s_c_2) (combine6_splitR3 (t6_106_s_c_3) (t6_106_s_c_4))) (combine6_splitT2 (t6_106_s_c_5) (t6_106_s_c_6)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_7)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,983040,1015808⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,1015808,1048576⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,983040,1048576⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,999259,983040,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (t6_107_s_t_2)) (t6_107_s_t_3)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_107_s_t_4)))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_107 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (t6_107_s_c_2)) (t6_107_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_4)))

def s2_tree_2903 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (.splitT4 (.splitT3 (t6_0) (.splitR3 (.splitT2 (t6_1) (t6_2)) (t6_3))) (.splitR4 (t6_4) (.splitT2 (t6_5) (t6_6)))) (.splitT4 (t6_7) (t6_8))) (.splitR4 (.splitT4 (.splitR4 (t6_9) (.splitT3 (.splitT2 (t6_10) (t6_11)) (t6_12))) (.splitT2 (.splitR2 (.splitR4 (t6_13) (t6_14)) (.splitR4 (t6_15) (.splitT3 (t6_16) (t6_17)))) (.splitT3 (.splitR4 (t6_18) (t6_19)) (.splitR3 (.splitR4 (t6_20) (t6_21)) (t6_22))))) (.splitT4 (.splitR4 (.splitT4 (t6_23) (t6_24)) (t6_25)) (.splitR4 (.splitT3 (.splitT4 (t6_26) (t6_27)) (.splitT4 (.splitT2 (t6_28) (t6_29)) (t6_30))) (.splitT4 (t6_31) (t6_32)))))) (.splitT4 (.splitR4 (.splitT4 (.splitT2 (.splitR2 (.splitR4 (t6_33) (.splitT4 (t6_34) (t6_35))) (.splitR4 (t6_36) (.splitT4 (.splitT3 (t6_37) (t6_38)) (t6_39)))) (.splitT3 (.splitR4 (t6_40) (.splitR3 (.splitR2 (.splitT2 (t6_41) (.splitT3 (t6_42) (t6_43))) (t6_44)) (t6_45))) (.splitR2 (t6_46) (.splitR4 (t6_47) (t6_48))))) (.splitT2 (.splitR4 (t6_49) (.splitT3 (.splitR2 (t6_50) (t6_51)) (.splitR2 (t6_52) (t6_53)))) (.splitR4 (t6_54) (.splitT4 (.splitT3 (t6_55) (t6_56)) (.splitT3 (t6_57) (t6_58)))))) (.splitT3 (.splitT4 (.splitT2 (.splitR4 (.splitT4 (.splitR4 (t6_59) (t6_60)) (t6_61)) (t6_62)) (.splitR4 (.splitT4 (t6_63) (.splitR2 (t6_64) (t6_65))) (t6_66))) (.splitT2 (.splitR4 (.splitT4 (t6_67) (t6_68)) (t6_69)) (.splitR4 (.splitT4 (t6_70) (t6_71)) (t6_72)))) (.splitT2 (.splitT4 (.splitR2 (t6_73) (.splitR4 (.splitT2 (t6_74) (t6_75)) (t6_76))) (.splitR2 (t6_77) (.splitR4 (.splitT2 (t6_78) (t6_79)) (t6_80)))) (.splitT4 (.splitR2 (t6_81) (.splitR4 (t6_82) (t6_83))) (.splitR4 (.splitR2 (t6_84) (.splitT4 (t6_85) (t6_86))) (t6_87)))))) (.splitR4 (.splitT4 (.splitT2 (.splitR4 (t6_88) (.splitT3 (t6_89) (t6_90))) (.splitR4 (t6_91) (.splitT3 (t6_92) (t6_93)))) (.splitT2 (t6_94) (t6_95))) (.splitT4 (.splitR4 (.splitT3 (.splitT2 (.splitT4 (t6_96) (t6_97)) (t6_98)) (.splitT2 (t6_99) (.splitR2 (t6_100) (t6_101)))) (.splitT3 (t6_102) (.splitT4 (t6_103) (t6_104)))) (.splitT3 (t6_105) (.splitT2 (t6_106) (t6_107))))))

theorem s2_cert_2903 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,1048576,524288,1048576⟩ s2_tree_2903 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_0) (combine6_splitR3 (combine6_splitT2 (c6_1) (c6_2)) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitT2 (c6_5) (c6_6)))) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_9) (combine6_splitT3 (combine6_splitT2 (c6_10) (c6_11)) (c6_12))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_13) (c6_14)) (combine6_splitR4 (c6_15) (combine6_splitT3 (c6_16) (c6_17)))) (combine6_splitT3 (combine6_splitR4 (c6_18) (c6_19)) (combine6_splitR3 (combine6_splitR4 (c6_20) (c6_21)) (c6_22))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_23) (c6_24)) (c6_25)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT4 (combine6_splitT2 (c6_28) (c6_29)) (c6_30))) (combine6_splitT4 (c6_31) (c6_32)))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_33) (combine6_splitT4 (c6_34) (c6_35))) (combine6_splitR4 (c6_36) (combine6_splitT4 (combine6_splitT3 (c6_37) (c6_38)) (c6_39)))) (combine6_splitT3 (combine6_splitR4 (c6_40) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_41) (combine6_splitT3 (c6_42) (c6_43))) (c6_44)) (c6_45))) (combine6_splitR2 (c6_46) (combine6_splitR4 (c6_47) (c6_48))))) (combine6_splitT2 (combine6_splitR4 (c6_49) (combine6_splitT3 (combine6_splitR2 (c6_50) (c6_51)) (combine6_splitR2 (c6_52) (c6_53)))) (combine6_splitR4 (c6_54) (combine6_splitT4 (combine6_splitT3 (c6_55) (c6_56)) (combine6_splitT3 (c6_57) (c6_58)))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_59) (c6_60)) (c6_61)) (c6_62)) (combine6_splitR4 (combine6_splitT4 (c6_63) (combine6_splitR2 (c6_64) (c6_65))) (c6_66))) (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (c6_67) (c6_68)) (c6_69)) (combine6_splitR4 (combine6_splitT4 (c6_70) (c6_71)) (c6_72)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_73) (combine6_splitR4 (combine6_splitT2 (c6_74) (c6_75)) (c6_76))) (combine6_splitR2 (c6_77) (combine6_splitR4 (combine6_splitT2 (c6_78) (c6_79)) (c6_80)))) (combine6_splitT4 (combine6_splitR2 (c6_81) (combine6_splitR4 (c6_82) (c6_83))) (combine6_splitR4 (combine6_splitR2 (c6_84) (combine6_splitT4 (c6_85) (c6_86))) (c6_87)))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_88) (combine6_splitT3 (c6_89) (c6_90))) (combine6_splitR4 (c6_91) (combine6_splitT3 (c6_92) (c6_93)))) (combine6_splitT2 (c6_94) (c6_95))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_96) (c6_97)) (c6_98)) (combine6_splitT2 (c6_99) (combine6_splitR2 (c6_100) (c6_101)))) (combine6_splitT3 (c6_102) (combine6_splitT4 (c6_103) (c6_104)))) (combine6_splitT3 (c6_105) (combine6_splitT2 (c6_106) (c6_107))))))

end DualSmale
