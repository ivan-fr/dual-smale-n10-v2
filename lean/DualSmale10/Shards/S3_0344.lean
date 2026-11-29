import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,979763,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,979763,294912,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,979763,294912,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,979763,294912,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,262144,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,262144,327680⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,262144,327680⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,262144,327680⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitT4 (t6_1_s_t_0) (.splitT2 (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))) (.splitT2 (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR2 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,262144,327680⟩ t6_1 = true := combine6_splitR4 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR2 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,910950,975175,327680,360448⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,910950,975175,327680,360448⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨-3,-2⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,910950,975175,360448,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,910950,975175,327680,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨-4,-2⟩ ⟨-1,0⟩ ⟨1,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,910950,979763,327680,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,985661,458752,524288⟩ ⟨1,910950,979763,327680,360448⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,985661,458752,524288⟩ ⟨1,910950,979763,360448,393216⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,327680,393216⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.splitT4 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (t6_2_s_t_3)) (t6_2_s_t_4)) (.splitR2 (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6)) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,979763,327680,393216⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (t6_2_s_c_3)) (t6_2_s_c_4)) (combine6_splitR2 (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6)) (t6_2_s_c_7))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨-3,-2⟩ ⟨-1,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,910950,979763,327680,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,975175,985661,393216,458752⟩ ⟨1,910950,979763,327680,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,975175,985661,393216,458752⟩ ⟨1,910950,979763,360448,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,910950,979763,327680,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,327680,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,327680,393216⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR3 (t6_3_s_t_0) (.splitR2 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))) (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,979763,327680,393216⟩ t6_3 = true := combine6_splitT3 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))) (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨-4,-2⟩ ⟨-1,0⟩ ⟨0,1⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,985661,393216,425984⟩ ⟨1,979763,985661,327680,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨16,-23⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨2,901775,985661,425984,458752⟩ ⟨1,979763,985661,327680,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,985661,458752,524288⟩ ⟨1,979763,985661,327680,360448⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,40⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,985661,458752,524288⟩ ⟨1,979763,985661,360448,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT3 (t6_4_s_t_0) (.splitR2 (.skip) (t6_4_s_t_1))) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,327680,393216⟩ t6_4 = true := combine6_splitT3 (combine6_splitT3 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_1))) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1014169,327680,360448⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,327680,360448⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1014169,327680,360448⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,1014169,1048576,327680,360448⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1014169,327680,360448⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,327680,360448⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,327680,360448⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT3 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,327680,360448⟩ t6_5 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨37,-46⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1014169,360448,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,34⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,360448,376832⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,35⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,376832,393216⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,55⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,1014169,1048576,360448,376832⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,20⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,1014169,1048576,376832,393216⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT3 (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,360448,393216⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,985661,393216,458752⟩ ⟨1,979763,985661,327680,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,985661,458752,524288⟩ ⟨1,979763,985661,327680,360448⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,985661,458752,524288⟩ ⟨1,979763,985661,360448,393216⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,327680,393216⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,327680,360448⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,360448,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨44,-33⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,360448,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1014169,360448,393216⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,1014169,1048576,360448,393216⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,360448,393216⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,360448,393216⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitT3 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,327680,393216⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitT3 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨-3,-3⟩ ⟨-1,0⟩ ⟨1,1⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,985661,393216,425984⟩ ⟨1,910950,985661,393216,425984⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨2,901775,985661,425984,458752⟩ ⟨1,910950,985661,393216,425984⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨2,901775,985661,425984,458752⟩ ⟨1,910950,948305,393216,425984⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨-3,-2⟩ ⟨-1,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨2,901775,985661,425984,458752⟩ ⟨1,948305,985661,393216,425984⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨2,901775,985661,393216,458752⟩ ⟨1,910950,985661,425984,458752⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨2,901775,985661,393216,425984⟩ ⟨1,910950,948305,425984,458752⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨-2,-4⟩ ⟨-1,0⟩ ⟨1,1⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨2,901775,985661,393216,425984⟩ ⟨1,948305,985661,425984,458752⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨0,-2⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨2,901775,985661,425984,458752⟩ ⟨1,910950,985661,425984,458752⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR2 (t6_9_s_t_4) (.splitT3 (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6)) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,393216,458752⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR2 (t6_9_s_c_4) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6)) (t6_9_s_c_7)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨-3,-2⟩ ⟨-1,0⟩ ⟨0,1⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,393216,458752⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨30,-53⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1014169,393216,425984⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1014169,393216,425984⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,393216,425984⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,393216,425984⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,393216,425984⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,393216,425984⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,393216,425984⟩ t6_11 = true := combine6_splitR4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,52⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1014169,425984,442368⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,43⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1014169,442368,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1014169,1031372,425984,442368⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1031372,1048576,425984,442368⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1014169,1031372,442368,458752⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,30⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1031372,1048576,442368,458752⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT4 (t6_12_s_t_0) (.splitR3 (.skip) (t6_12_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,425984,458752⟩ t6_12 = true := combine6_splitR4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨2,901775,985661,458752,524288⟩ ⟨1,910950,985661,393216,425984⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨2,901775,985661,458752,491520⟩ ⟨1,910950,948305,393216,425984⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨30,-55⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨2,901775,985661,458752,491520⟩ ⟨1,948305,985661,393216,425984⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨2,901775,985661,491520,524288⟩ ⟨1,910950,985661,393216,425984⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,985661,458752,524288⟩ ⟨1,910950,985661,425984,458752⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (t6_13_s_t_0) (.splitT3 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))) (t6_13_s_t_4)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,393216,458752⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))) (t6_13_s_c_4)
private def t6_14 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,393216,458752⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨27,-46⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1014169,393216,425984⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨19,-44⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1014169,393216,425984⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,40⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,1014169,1048576,393216,409600⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,43⟩ ⟨0,0⟩ ⟨64,-18⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,1014169,1048576,409600,425984⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,45⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,1014169,1048576,409600,425984⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_15_s_t_2)) (.splitR3 (.skip) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,393216,425984⟩ t6_15 = true := combine6_splitR4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1014169,425984,442368⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1014169,442368,458752⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨39,-48⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1014169,425984,458752⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,40⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,1014169,1048576,425984,442368⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,41⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,1014169,1048576,425984,442368⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,41⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,1014169,1031372,442368,458752⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,34⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,1031372,1048576,442368,458752⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,425984,458752⟩ t6_16 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,458752,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-17⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,458752,524288⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨16,-64⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1014169,458752,475136⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-19⟩ ⟨0,0⟩ ⟨-8,-64⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1014169,475136,491520⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1014169,1048576,458752,475136⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,53⟩ ⟨0,0⟩ ⟨64,20⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1014169,1048576,458752,475136⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1014169,1031372,475136,491520⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1031372,1048576,475136,491520⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,458752,491520⟩ t6_19 = true := combine6_splitR4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,53⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1014169,458752,475136⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-14⟩ ⟨0,0⟩ ⟨1,-64⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1014169,475136,491520⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1014169,1031372,458752,475136⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1031372,1048576,458752,475136⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1014169,1031372,475136,491520⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1031372,1048576,475136,491520⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,458752,491520⟩ t6_20 = true := combine6_splitR4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,36⟩ ⟨2,-1⟩ ⟨128,18⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,959446,1017118,393216,425984⟩ ⟨1,979763,1017118,491520,524288⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,45⟩ ⟨2,-1⟩ ⟨128,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,959446,1017118,425984,458752⟩ ⟨1,979763,1017118,491520,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1014169,491520,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,55⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-14⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_21_s_t_2) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,491520,524288⟩ t6_21 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_2) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,43⟩ ⟨3,-2⟩ ⟨128,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1014169,491520,524288⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1014169,1031372,491520,507904⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1031372,1048576,491520,507904⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1014169,1048576,507904,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,44⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1014169,1048576,507904,524288⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_22_s_t_0)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,491520,524288⟩ t6_22 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4))))
private def t6_23 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,458752,524288⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-20⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨1,979763,1048576,458752,524288⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,21⟩ ⟨2,-1⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨1,979763,1048576,458752,491520⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨1,979763,1048576,458752,491520⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨25,-43⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨1,979763,1048576,458752,491520⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨1,979763,1014169,458752,491520⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨1,1014169,1048576,458752,491520⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitT2 (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨1,979763,1048576,458752,491520⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨1,979763,1048576,491520,524288⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨13,-16⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨1,979763,1048576,491520,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-12,-58⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨1,979763,1048576,491520,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨1,979763,1014169,491520,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,37⟩ ⟨2,-1⟩ ⟨128,-5⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (.splitR2 (t6_26_s_t_2) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4))))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨1,979763,1048576,491520,524288⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (combine6_splitR2 (t6_26_s_c_2) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,25⟩ ⟨2,-1⟩ ⟨64,0⟩ 8
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,1011875,1030225,475136,491520⟩ ⟨1,979763,1030225,458752,475136⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,1011875,1030225,475136,491520⟩ ⟨1,979763,1030225,458752,475136⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,-4⟩ ⟨-1,-1⟩ ⟨1,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,1011875,1030225,475136,491520⟩ ⟨1,979763,1030225,475136,491520⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 9
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,1011875,1030225,475136,491520⟩ ⟨1,979763,1030225,475136,491520⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,1⟩ ⟨0,0⟩ ⟨2,-4⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,1011875,1030225,475136,491520⟩ ⟨1,979763,1030225,491520,524288⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,-3⟩ ⟨-1,-1⟩ ⟨0,1⟩ 3
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,1011875,1030225,475136,491520⟩ ⟨1,979763,1030225,491520,524288⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨-4,1⟩ ⟨-1,0⟩ ⟨1,1⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1030225,1048576,475136,491520⟩ ⟨1,979763,1048576,458752,524288⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT4 (.splitT4 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5))) (t6_27_s_t_6)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1011875,1048576,475136,491520⟩ ⟨1,979763,1048576,458752,524288⟩ t6_27 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5))) (t6_27_s_c_6)
private def t6_28 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,-19⟩ 7
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨1,979763,1048576,458752,524288⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,-4⟩ ⟨-1,-1⟩ ⟨1,0⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,1011875,1030225,491520,507904⟩ ⟨1,979763,1030225,458752,491520⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,1011875,1030225,491520,507904⟩ ⟨1,979763,1030225,458752,491520⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨24,-64⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,1011875,1030225,491520,507904⟩ ⟨1,979763,1030225,491520,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,-4⟩ ⟨-1,0⟩ ⟨1,1⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,1011875,1030225,491520,507904⟩ ⟨1,979763,1030225,491520,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,-4⟩ ⟨-1,0⟩ ⟨1,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨1,979763,1014169,458752,491520⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,38⟩ ⟨0,0⟩ ⟨64,-15⟩ 8
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨1,1014169,1048576,458752,475136⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,22⟩ ⟨2,-1⟩ ⟨64,0⟩ 8
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨1,1014169,1048576,475136,491520⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨6,-11⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨1,979763,1048576,491520,524288⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT4 (.splitR4 (t6_29_s_t_4) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6))) (.splitR2 (.skip) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1011875,1048576,491520,507904⟩ ⟨1,979763,1048576,458752,524288⟩ t6_29 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_4) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,1011875,1030225,507904,524288⟩ ⟨1,979763,1030225,458752,491520⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨34,-37⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,1011875,1030225,507904,524288⟩ ⟨1,979763,1030225,458752,491520⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,1011875,1030225,507904,524288⟩ ⟨1,979763,1030225,491520,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-4⟩ ⟨-1,0⟩ ⟨1,1⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,1011875,1030225,507904,524288⟩ ⟨1,979763,1030225,491520,524288⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨-3,1⟩ ⟨-1,0⟩ ⟨1,1⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1030225,1048576,507904,524288⟩ ⟨1,979763,1048576,458752,524288⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1011875,1048576,507904,524288⟩ ⟨1,979763,1048576,458752,524288⟩ t6_30 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-4⟩ ⟨-1,-1⟩ ⟨1,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨1,979763,1011875,458752,491520⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-14⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨1,979763,1011875,491520,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨2,1011875,1017118,458752,491520⟩ ⟨1,979763,1017118,458752,491520⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨2,1011875,1017118,458752,491520⟩ ⟨1,979763,1017118,491520,524288⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨1,979763,1014169,458752,491520⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,55⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨1,1014169,1048576,458752,491520⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨1,-4⟩ ⟨-1,-1⟩ ⟨-1,1⟩ 3
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨1,979763,1014169,491520,524288⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,28⟩ ⟨2,-1⟩ ⟨64,0⟩ 4
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (.splitR2 (.skip) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,458752,524288⟩ t6_31 = true := combine6_splitR3 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-4⟩ ⟨-1,0⟩ ⟨1,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨1,979763,1011875,458752,491520⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-17⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨1,979763,1011875,491520,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨1,979763,1014169,458752,491520⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨1,1014169,1048576,458752,491520⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨1,1014169,1048576,458752,491520⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-23⟩ ⟨0,0⟩ ⟨-9,-64⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨1,979763,1048576,491520,524288⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨1,979763,1014169,491520,524288⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-21⟩ ⟨0,0⟩ ⟨-7,-64⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitR4 (t6_32_s_t_2) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitR2 (t6_32_s_t_5) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,458752,524288⟩ t6_32 = true := combine6_splitR3 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_2) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitR2 (t6_32_s_c_5) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨2,901775,985661,393216,458752⟩ ⟨1,910950,985661,393216,425984⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨2,901775,985661,393216,458752⟩ ⟨1,910950,948305,393216,425984⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨2,901775,985661,393216,458752⟩ ⟨1,948305,985661,393216,425984⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,985661,393216,458752⟩ ⟨1,910950,985661,425984,458752⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,985661,458752,524288⟩ ⟨1,910950,985661,393216,458752⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,985661,393216,524288⟩ ⟨1,910950,985661,458752,524288⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR2 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))) (t6_33_s_t_3)) (t6_33_s_t_4)) (t6_33_s_t_5)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,393216,524288⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))) (t6_33_s_c_3)) (t6_33_s_c_4)) (t6_33_s_c_5)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,393216,425984⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,425984,458752⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,393216,458752⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,979763,393216,458752⟩ t6_34 = true := combine6_splitT3 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,393216,425984⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨21,-46⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,393216,425984⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1014169,393216,425984⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,46⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,1014169,1048576,393216,425984⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,393216,425984⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,393216,425984⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1014169,393216,425984⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,1014169,1048576,393216,425984⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT3 (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR4 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,393216,425984⟩ t6_35 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR4 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,40⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1014169,425984,442368⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,40⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1014169,442368,458752⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1014169,425984,442368⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,41⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1014169,442368,458752⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1014169,425984,458752⟩ t6_36 = true := combine6_splitT3 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,425984,442368⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,442368,458752⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,425984,458752⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,37⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,425984,458752⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,34⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,1014169,1048576,425984,442368⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,1014169,1031372,442368,458752⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,1031372,1048576,442368,458752⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT4 (t6_37_s_t_4) (.splitR3 (.skip) (.splitR4 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,1014169,1048576,425984,458752⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT4 (t6_37_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,458752,524288⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,55⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1014169,458752,491520⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1014169,458752,491520⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,458752,491520⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,458752,491520⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,43⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,458752,491520⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1014169,458752,491520⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,35⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,1014169,1048576,458752,491520⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR2 (t6_39_s_t_4) (.splitR3 (.skip) (.splitR4 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,458752,491520⟩ t6_39 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR2 (t6_39_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,41⟩ ⟨2,-1⟩ ⟨128,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1014169,491520,524288⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,-18⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,42⟩ ⟨2,-1⟩ ⟨128,9⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1014169,491520,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨26,-64⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (t6_40_s_t_0)) (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (.splitR3 (.skip) (t6_40_s_t_3)) (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,491520,524288⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_0)) (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_3)) (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,458752,524288⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,55⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1014169,458752,491520⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,36⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,1014169,1048576,458752,475136⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,69⟩ ⟨0,0⟩ ⟨128,-6⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,1014169,1048576,475136,491520⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,0⟩ ⟨8,-32⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,491520,524288⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1014169,491520,524288⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-18⟩ ⟨0,0⟩ ⟨-4,-64⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR2 (t6_42_s_t_3) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,458752,524288⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR2 (t6_42_s_c_3) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1014169,458752,491520⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,1014169,1048576,458752,491520⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨0,0⟩ ⟨17,-64⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,1014169,1048576,458752,491520⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,458752,491520⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-20⟩ ⟨0,0⟩ ⟨-9,-64⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1014169,491520,524288⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,36⟩ ⟨2,-1⟩ ⟨128,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,491520,524288⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨1,979763,1048576,491520,524288⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-19⟩ ⟨0,0⟩ ⟨-8,-64⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,1011875,1030225,491520,507904⟩ ⟨1,979763,1030225,491520,524288⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,1011875,1030225,491520,507904⟩ ⟨1,979763,1030225,491520,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨1,979763,1048576,491520,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨27,-46⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨1,979763,1048576,491520,524288⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨1,979763,1014169,491520,524288⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,1011875,1048576,491520,507904⟩ ⟨1,979763,1048576,491520,524288⟩ t6_46 = true := combine6_splitR3 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,55⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,1011875,1048576,507904,524288⟩ ⟨1,979763,1014169,491520,524288⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,1011875,1048576,507904,524288⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-16⟩ ⟨0,0⟩ ⟨-4,-64⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,1011875,1048576,507904,524288⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,1011875,1048576,507904,524288⟩ ⟨1,979763,1048576,491520,524288⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2))
private def t6_48 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,524288,589824⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,910950,1048576,524288,589824⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,910950,979763,524288,589824⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,31⟩ ⟨3,-2⟩ ⟨128,10⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨1,979763,1048576,524288,589824⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,20⟩ ⟨2,-1⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨1,979763,1048576,524288,589824⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,36⟩ ⟨2,-1⟩ ⟨128,9⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨1,979763,1048576,524288,557056⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,15⟩ ⟨2,-1⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨1,979763,1048576,524288,557056⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,28⟩ ⟨3,-2⟩ ⟨128,6⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨1,979763,1048576,557056,589824⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,34⟩ ⟨3,-1⟩ ⟨128,0⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,524288,557056⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,22⟩ ⟨2,-1⟩ ⟨128,9⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨1,979763,1048576,557056,589824⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,29⟩ ⟨3,-1⟩ ⟨128,0⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨1,979763,1048576,557056,589824⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4))) (.splitT4 (t6_51_s_t_5) (.splitT3 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,524288,589824⟩ t6_51 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4))) (combine6_splitT4 (t6_51_s_c_5) (combine6_splitT3 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,524288,589824⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,524288,589824⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,40⟩ ⟨3,-2⟩ ⟨128,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,524288,557056⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-21⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,524288,557056⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,524288,557056⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-17⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,524288,557056⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,524288,557056⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨2,975175,1017118,491520,524288⟩ ⟨1,979763,1017118,524288,557056⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨2,975175,1017118,491520,524288⟩ ⟨1,979763,1017118,524288,557056⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,524288,557056⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-18⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,524288,557056⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-18⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,524288,557056⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (t6_55_s_t_2) (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,524288,557056⟩ t6_55 = true := combine6_splitR2 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (t6_55_s_c_2) (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,46⟩ ⟨3,-2⟩ ⟨128,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,557056,589824⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,19⟩ ⟨2,-1⟩ ⟨64,-3⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,557056,589824⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-18⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,557056,589824⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,1⟩ ⟨0,-1⟩ ⟨1,-60⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,557056,589824⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitT2 (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2)) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,557056,589824⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2)) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨0,0⟩ ⟨2,-64⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1017118,458752,524288⟩ ⟨1,979763,1017118,524288,540672⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,35⟩ ⟨2,-1⟩ ⟨128,-9⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1017118,458752,524288⟩ ⟨1,979763,1017118,540672,557056⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,524288,557056⟩ t6_57 = true := combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1014169,524288,557056⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,38⟩ ⟨2,-1⟩ ⟨128,8⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,1014169,1048576,524288,557056⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,-53⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,524288,557056⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-19⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,524288,557056⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,524288,557056⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨-21,-64⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,524288,557056⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨1,979763,1048576,524288,557056⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨1,979763,1014169,524288,557056⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨1,1014169,1048576,524288,557056⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1014169,524288,557056⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,26⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,1014169,1048576,524288,557056⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,524288,557056⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,37⟩ ⟨2,-1⟩ ⟨128,-5⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,557056,589824⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,45⟩ ⟨3,-2⟩ ⟨128,-10⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,557056,589824⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1014169,557056,589824⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,41⟩ ⟨2,-1⟩ ⟨128,-8⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,1014169,1048576,557056,589824⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨1,979763,1048576,557056,589824⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨1,979763,1014169,557056,589824⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨1,1014169,1048576,557056,589824⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (t6_60_s_t_0) (.splitT3 (t6_60_s_t_1) (.splitT2 (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitR3 (t6_60_s_t_4) (.splitR4 (t6_60_s_t_5) (t6_60_s_t_6)))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,557056,589824⟩ t6_60 = true := combine6_splitR2 (t6_60_s_c_0) (combine6_splitT3 (t6_60_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitR3 (t6_60_s_c_4) (combine6_splitR4 (t6_60_s_c_5) (t6_60_s_c_6)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,589824,655360⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,589824,655360⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,23⟩ ⟨2,-1⟩ ⟨128,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,589824,622592⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,26⟩ ⟨3,-2⟩ ⟨128,21⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,622592,655360⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,20⟩ ⟨3,-1⟩ ⟨128,10⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,589824,622592⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,19⟩ ⟨3,-1⟩ ⟨128,15⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,622592,655360⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5)))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,589824,655360⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5)))))
private def t6_62 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,589824,655360⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,589824,655360⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,34⟩ ⟨3,-2⟩ ⟨128,11⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,589824,622592⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,30⟩ ⟨3,-2⟩ ⟨128,-5⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,589824,622592⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1014169,589824,622592⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,22⟩ ⟨2,-1⟩ ⟨128,7⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,1014169,1048576,589824,622592⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,20⟩ ⟨2,-1⟩ ⟨128,9⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,622592,655360⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,19⟩ ⟨2,-1⟩ ⟨64,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,622592,655360⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_64_s_t_0) (.splitT3 (t6_64_s_t_1) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)))) (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,589824,655360⟩ t6_64 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_64_s_c_0) (combine6_splitT3 (t6_64_s_c_1) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)))) (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,31⟩ ⟨3,-2⟩ ⟨128,10⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,589824,622592⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,38⟩ ⟨2,-1⟩ ⟨128,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,589824,622592⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1014169,589824,622592⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,29⟩ ⟨2,-1⟩ ⟨128,7⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,1014169,1048576,589824,622592⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,24⟩ ⟨3,-1⟩ ⟨128,20⟩ 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,622592,655360⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,37⟩ ⟨3,-2⟩ ⟨128,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,622592,655360⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_65_s_t_0) (.splitT3 (t6_65_s_t_1) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,589824,655360⟩ t6_65 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_0) (combine6_splitT3 (t6_65_s_c_1) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,524288,589824⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,524288,589824⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,30⟩ ⟨3,-1⟩ ⟨128,10⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,524288,557056⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,31⟩ ⟨3,-2⟩ ⟨128,10⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,557056,589824⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,35⟩ ⟨3,-1⟩ ⟨128,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨1,979763,1048576,524288,589824⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,33⟩ ⟨2,-1⟩ ⟨128,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨1,979763,1048576,524288,557056⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,24⟩ ⟨3,-1⟩ ⟨128,10⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨1,979763,1048576,557056,589824⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitT3 (t6_66_s_t_4) (.splitT4 (t6_66_s_t_5) (t6_66_s_t_6))))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,524288,589824⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitT3 (t6_66_s_c_4) (combine6_splitT4 (t6_66_s_c_5) (t6_66_s_c_6))))))
private def t6_67 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,524288,589824⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,524288,589824⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,35⟩ ⟨2,-1⟩ ⟨128,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,524288,557056⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1014169,524288,557056⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,34⟩ ⟨2,-1⟩ ⟨128,17⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,1014169,1048576,524288,557056⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,18⟩ ⟨2,-1⟩ ⟨64,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,557056,589824⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR2 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2))) (t6_69_s_t_3)
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,524288,589824⟩ t6_69 = true := combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2))) (t6_69_s_c_3)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,37⟩ ⟨3,-2⟩ ⟨128,-5⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1017118,491520,507904⟩ ⟨1,979763,1017118,524288,557056⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1017118,491520,507904⟩ ⟨1,979763,1017118,557056,589824⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,996146,507904,524288⟩ ⟨1,979763,1017118,524288,589824⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,996146,1017118,507904,516096⟩ ⟨1,979763,1017118,524288,557056⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,996146,1017118,507904,516096⟩ ⟨1,979763,1017118,557056,589824⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-18⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,996146,1017118,516096,524288⟩ ⟨1,979763,1017118,524288,557056⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,996146,1017118,516096,524288⟩ ⟨1,979763,1017118,557056,589824⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (.splitT3 (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitT4 (t6_70_s_t_5) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,524288,589824⟩ t6_70 = true := combine6_splitT3 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitT4 (t6_70_s_c_5) (t6_70_s_c_6))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1014169,524288,557056⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-14⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,1014169,1048576,524288,557056⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-57⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,524288,557056⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨1,979763,1048576,524288,557056⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨1,979763,1014169,524288,557056⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨1,1014169,1048576,524288,557056⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1014169,557056,589824⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,34⟩ ⟨2,-1⟩ ⟨128,0⟩ 4
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,1014169,1048576,557056,589824⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (.splitR3 (t6_71_s_t_3) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5))))) (.splitR4 (t6_71_s_t_6) (t6_71_s_t_7))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,524288,589824⟩ t6_71 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (combine6_splitR3 (t6_71_s_c_3) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5))))) (combine6_splitR4 (t6_71_s_c_6) (t6_71_s_c_7))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,27⟩ ⟨3,-1⟩ ⟨128,10⟩ 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,524288,557056⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,524288,557056⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨1,979763,1048576,524288,557056⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨1,979763,1014169,524288,557056⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨1,1014169,1048576,524288,557056⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1014169,524288,557056⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,24⟩ ⟨2,-1⟩ ⟨128,24⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,1014169,1048576,524288,557056⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (.splitT2 (.splitR2 (t6_72_s_t_1) (.splitR3 (t6_72_s_t_2) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4)))) (.splitR4 (t6_72_s_t_5) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,524288,557056⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_72_s_c_1) (combine6_splitR3 (t6_72_s_c_2) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4)))) (combine6_splitR4 (t6_72_s_c_5) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,31⟩ ⟨3,-2⟩ ⟨128,21⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨1,979763,1048576,557056,589824⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,27⟩ ⟨3,-2⟩ ⟨128,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨1,979763,1048576,557056,589824⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,557056,589824⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-19⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨1,979763,1011875,524288,557056⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,31⟩ ⟨3,-1⟩ ⟨128,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨1,979763,1011875,557056,589824⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,39⟩ ⟨3,0⟩ ⟨128,10⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨1,979763,1048576,524288,589824⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,524288,589824⟩ t6_74 = true := combine6_splitR3 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,589824,655360⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,589824,655360⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,23⟩ ⟨2,-1⟩ ⟨128,5⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,589824,622592⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,9⟩ ⟨1,-1⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,622592,655360⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,21⟩ ⟨2,-1⟩ ⟨128,17⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,589824,622592⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,18⟩ ⟨2,-1⟩ ⟨128,14⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,622592,655360⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitR3 (.skip) (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5)))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,589824,655360⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5)))))
private def t6_76 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,589824,655360⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,975175,458752,524288⟩ ⟨1,910950,1048576,589824,655360⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,910950,979763,589824,655360⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,22⟩ ⟨3,-1⟩ ⟨128,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,589824,622592⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,14⟩ ⟨2,-1⟩ ⟨128,5⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,622592,655360⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,910950,979763,589824,655360⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,25⟩ ⟨3,-1⟩ ⟨128,10⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,589824,655360⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,34⟩ ⟨3,-2⟩ ⟨128,-6⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,589824,655360⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,910950,979763,589824,655360⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,32⟩ ⟨3,0⟩ ⟨128,18⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,589824,655360⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR4 (t6_78_s_t_3) (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5)))) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,910950,1048576,589824,655360⟩ t6_78 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5)))) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7))
private def t6_79 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,655360,720896⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,655360,720896⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,21⟩ ⟨3,-2⟩ ⟨128,31⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,655360,688128⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨3,-5⟩ ⟨128,15⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,688128,720896⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,10⟩ ⟨1,-2⟩ ⟨64,-7⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,655360,688128⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,688128,720896⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨1,979763,1014169,688128,720896⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨1,1014169,1048576,688128,720896⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨3,-5⟩ ⟨128,15⟩ 4
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨1,979763,1048576,688128,720896⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR3 (.skip) (.splitT4 (t6_80_s_t_3) (.splitR2 (t6_80_s_t_4) (.splitT3 (.splitR4 (t6_80_s_t_5) (t6_80_s_t_6)) (t6_80_s_t_7))))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,655360,720896⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_80_s_c_3) (combine6_splitR2 (t6_80_s_c_4) (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_5) (t6_80_s_c_6)) (t6_80_s_c_7))))))
private def t6_81 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,720896,786432⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,720896,786432⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨3,-5⟩ ⟨128,30⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,720896,753664⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨1,-3⟩ ⟨64,11⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,753664,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨2,959446,1017118,393216,458752⟩ ⟨1,979763,1017118,720896,786432⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨2,959446,1017118,393216,458752⟩ ⟨1,979763,1017118,720896,753664⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨2,959446,1017118,393216,458752⟩ ⟨1,979763,1017118,753664,786432⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨3,-5⟩ ⟨128,30⟩ 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,720896,753664⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨3,-5⟩ ⟨128,37⟩ 4
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,753664,786432⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR2 (.splitR3 (.skip) (.splitR2 (t6_82_s_t_3) (.splitT4 (t6_82_s_t_4) (t6_82_s_t_5)))) (.splitR3 (.skip) (.splitT4 (t6_82_s_t_6) (t6_82_s_t_7)))))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,720896,786432⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_82_s_c_3) (combine6_splitT4 (t6_82_s_c_4) (t6_82_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_82_s_c_6) (t6_82_s_c_7)))))
private def t6_83 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,655360,786432⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,655360,720896⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨-1,1⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,655360,720896⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,27⟩ ⟨3,-2⟩ ⟨128,22⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,655360,688128⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,12⟩ ⟨2,-3⟩ ⟨64,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,688128,720896⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨128,3⟩ ⟨0,-1⟩ ⟨4,-122⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,655360,720896⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,27⟩ ⟨3,-2⟩ ⟨128,11⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,655360,688128⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,21⟩ ⟨3,-2⟩ ⟨128,15⟩ 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,688128,720896⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_84_s_t_1) (.splitT3 (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3)) (t6_84_s_t_4)))) (.splitR3 (.skip) (.splitT4 (t6_84_s_t_5) (t6_84_s_t_6))))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,655360,720896⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_84_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3)) (t6_84_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_84_s_c_5) (t6_84_s_c_6))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,720896,786432⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,720896,786432⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,15⟩ ⟨2,-3⟩ ⟨64,-2⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,720896,753664⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,15⟩ ⟨3,-5⟩ ⟨128,7⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,753664,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,720896,786432⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,30⟩ ⟨3,-5⟩ ⟨128,-7⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,720896,753664⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,15⟩ ⟨3,-5⟩ ⟨128,7⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,753664,786432⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_85_s_t_1) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3)))) (.splitR3 (.skip) (.splitR2 (t6_85_s_t_4) (.splitT4 (t6_85_s_t_5) (t6_85_s_t_6)))))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,720896,786432⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_85_s_c_1) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_85_s_c_4) (combine6_splitT4 (t6_85_s_c_5) (t6_85_s_c_6)))))
private def t6_86 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_86 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,655360,786432⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,910950,1048576,655360,720896⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1017118,393216,458752⟩ ⟨1,910950,964034,655360,720896⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,10⟩ ⟨1,-2⟩ ⟨64,0⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1017118,393216,458752⟩ ⟨1,964034,1017118,655360,688128⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,7⟩ ⟨1,-2⟩ ⟨64,0⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1017118,393216,458752⟩ ⟨1,964034,1017118,688128,720896⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,910950,979763,655360,720896⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,14⟩ ⟨1,-2⟩ ⟨64,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,655360,688128⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,11⟩ ⟨1,-2⟩ ⟨64,-2⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,688128,720896⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitR4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR4 (t6_88_s_t_3) (.splitT4 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,910950,1048576,655360,720896⟩ t6_88 = true := combine6_splitR2 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR4 (t6_88_s_c_3) (combine6_splitT4 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,910950,979763,655360,720896⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,12⟩ ⟨1,-2⟩ ⟨64,-1⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,655360,720896⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,30⟩ ⟨3,-5⟩ ⟨128,-7⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,655360,720896⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitR2 (t6_89_s_t_1) (t6_89_s_t_2))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,910950,1048576,655360,720896⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitR2 (t6_89_s_c_1) (t6_89_s_c_2))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,655360,720896⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,30⟩ ⟨3,-2⟩ ⟨128,10⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,655360,688128⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,21⟩ ⟨3,-2⟩ ⟨128,21⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,688128,720896⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,18⟩ ⟨3,-2⟩ ⟨128,10⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,655360,688128⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,21⟩ ⟨3,-2⟩ ⟨128,21⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,688128,720896⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR3 (.skip) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4))))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,655360,720896⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,720896,786432⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨3,-5⟩ ⟨128,30⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,720896,753664⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,753664,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,720896,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨3,-5⟩ ⟨128,37⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,720896,753664⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,753664,786432⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_91_s_t_3) (.splitT4 (t6_91_s_t_4) (t6_91_s_t_5)))))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,720896,786432⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_91_s_c_3) (combine6_splitT4 (t6_91_s_c_4) (t6_91_s_c_5)))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,720896,786432⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,720896,786432⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,22⟩ ⟨3,-5⟩ ⟨128,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,720896,753664⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,15⟩ ⟨3,-5⟩ ⟨128,7⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,753664,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,720896,786432⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,30⟩ ⟨3,-5⟩ ⟨128,0⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,720896,753664⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨3,-5⟩ ⟨128,15⟩ 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,753664,786432⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_92_s_t_1) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3)))) (.splitR3 (.skip) (.splitR2 (t6_92_s_t_4) (.splitT4 (t6_92_s_t_5) (t6_92_s_t_6)))))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,720896,786432⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_92_s_c_1) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_92_s_c_4) (combine6_splitT4 (t6_92_s_c_5) (t6_92_s_c_6)))))
private def t6_93 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_93 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,786432,917504⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,786432,851968⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,786432,819200⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,819200,851968⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,851968,917504⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,851968,917504⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,851968,917504⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,851968,917504⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR4 (t6_94_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_94_s_t_1)) (t6_94_s_t_2))) (.splitT2 (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4)) (.splitR4 (t6_94_s_t_5) (t6_94_s_t_6)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,786432,917504⟩ t6_94 = true := combine6_splitT4 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_1)) (t6_94_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4)) (combine6_splitR4 (t6_94_s_c_5) (t6_94_s_c_6)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,786432,851968⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,786432,851968⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,786432,851968⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,786432,851968⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,786432,851968⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,786432,851968⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_95_s_t_1) (.splitT2 (.splitT3 (t6_95_s_t_2) (t6_95_s_t_3)) (.splitT3 (t6_95_s_t_4) (t6_95_s_t_5)))))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,786432,851968⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_95_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_95_s_c_2) (t6_95_s_c_3)) (combine6_splitT3 (t6_95_s_c_4) (t6_95_s_c_5)))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,786432,851968⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,786432,851968⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨3,-5⟩ ⟨128,22⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,786432,819200⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,819200,851968⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_96_s_t_1) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,786432,851968⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_96_s_c_1) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,851968,917504⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,851968,917504⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,851968,917504⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,851968,917504⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,851968,917504⟩ t6_97 = true := combine6_splitT2 (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,786432,917504⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,786432,851968⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,7⟩ ⟨0,-3⟩ ⟨64,-7⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,786432,819200⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,819200,851968⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,786432,851968⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,851968,917504⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,851968,917504⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR4 (t6_99_s_t_0) (.splitT2 (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitR3 (.skip) (t6_99_s_t_3)))) (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,786432,917504⟩ t6_99 = true := combine6_splitT4 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_99_s_c_3)))) (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,786432,851968⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,786432,851968⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨3,-5⟩ ⟨128,22⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,786432,819200⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,819200,851968⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,786432,851968⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨3,-5⟩ ⟨128,22⟩ 4
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,786432,819200⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,819200,851968⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_100_s_t_1) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3)))) (.splitR3 (.skip) (.splitR2 (t6_100_s_t_4) (.splitT4 (t6_100_s_t_5) (t6_100_s_t_6)))))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,786432,851968⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_100_s_c_1) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_100_s_c_4) (combine6_splitT4 (t6_100_s_c_5) (t6_100_s_c_6)))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,851968,917504⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,851968,917504⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (t6_101_s_t_1)
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,851968,917504⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)
private def t6_102 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_102 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,917504,983040⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,917504,983040⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,910950,1048576,917504,983040⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,910950,979763,917504,983040⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,917504,983040⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR3 (t6_103_s_t_2) (.splitR4 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,917504,983040⟩ t6_103 = true := combine6_splitT2 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR3 (t6_103_s_c_2) (combine6_splitR4 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,910950,979763,983040,1048576⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,910950,979763,983040,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR3 (t6_104_s_t_0) (.splitR4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR3 (t6_104_s_t_3) (.splitR4 (t6_104_s_t_4) (t6_104_s_t_5)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_104 = true := combine6_splitT2 (combine6_splitR3 (t6_104_s_c_0) (combine6_splitR4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR3 (t6_104_s_c_3) (combine6_splitR4 (t6_104_s_c_4) (t6_104_s_c_5)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,917504,983040⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,917504,983040⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,917504,983040⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,917504,983040⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,917504,983040⟩ t6_105 = true := combine6_splitT2 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,975175,458752,524288⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,910950,979763,983040,1048576⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,975175,458752,524288⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,910950,979763,983040,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR3 (t6_106_s_t_0) (.splitR4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR3 (t6_106_s_t_3) (.splitR4 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_106 = true := combine6_splitT2 (combine6_splitR3 (t6_106_s_c_0) (combine6_splitR4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR3 (t6_106_s_c_3) (combine6_splitR4 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_107 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,917504,983040⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,917504,983040⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,910950,979763,983040,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,910950,979763,983040,1048576⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT2 (.splitR3 (t6_108_s_t_2) (.splitR4 (t6_108_s_t_3) (t6_108_s_t_4))) (.splitR3 (t6_108_s_t_5) (.splitR4 (t6_108_s_t_6) (t6_108_s_t_7))))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_108_s_c_2) (combine6_splitR4 (t6_108_s_c_3) (t6_108_s_c_4))) (combine6_splitR3 (t6_108_s_c_5) (combine6_splitR4 (t6_108_s_c_6) (t6_108_s_c_7))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,917504,983040⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,917504,983040⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,917504,983040⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,917504,983040⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,917504,983040⟩ t6_109 = true := combine6_splitT2 (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,975175,458752,524288⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,910950,979763,983040,1048576⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,975175,458752,524288⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,910950,979763,983040,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitR3 (t6_110_s_t_0) (.splitR4 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR3 (t6_110_s_t_3) (.splitR4 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_110 = true := combine6_splitT2 (combine6_splitR3 (t6_110_s_c_0) (combine6_splitR4 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR3 (t6_110_s_c_3) (combine6_splitR4 (t6_110_s_c_4) (t6_110_s_c_5)))

def s3_tree_0344 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (.splitT4 (t6_1) (.splitR4 (.splitT2 (t6_2) (t6_3)) (.splitT2 (.splitR2 (t6_4) (.splitT4 (t6_5) (t6_6))) (.splitR2 (t6_7) (t6_8))))) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_9) (.splitR4 (t6_10) (.splitT4 (t6_11) (t6_12)))) (.splitR2 (t6_13) (.splitR4 (t6_14) (.splitT4 (t6_15) (t6_16))))) (.splitR2 (t6_17) (.splitT3 (.splitR4 (t6_18) (.splitT4 (.splitT2 (t6_19) (t6_20)) (.splitT2 (t6_21) (t6_22)))) (.splitR4 (t6_23) (.splitT2 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_24) (.splitT3 (.splitT4 (t6_25) (t6_26)) (t6_27))) (.splitR3 (t6_28) (.splitT3 (t6_29) (t6_30))))) (.splitR3 (.skip) (.splitT3 (t6_31) (t6_32)))))))) (.splitR2 (t6_33) (.splitT4 (.splitR4 (t6_34) (.splitT4 (t6_35) (.splitR4 (t6_36) (t6_37)))) (.splitT3 (.splitR4 (t6_38) (.splitT4 (t6_39) (t6_40))) (.splitR4 (t6_41) (.splitR3 (.skip) (.splitT2 (t6_42) (.splitT4 (t6_43) (.splitT3 (t6_44) (.splitR3 (t6_45) (.splitT3 (t6_46) (t6_47)))))))))))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_48) (.splitR3 (t6_49) (.splitR4 (t6_50) (t6_51)))) (.splitR2 (t6_52) (.splitR4 (t6_53) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_54) (t6_55)) (t6_56)) (.splitT4 (.splitR2 (t6_57) (.splitT2 (t6_58) (t6_59))) (t6_60))))))) (.splitT3 (t6_61) (.splitR2 (t6_62) (.splitR4 (t6_63) (.splitT2 (t6_64) (t6_65)))))) (.splitT4 (.splitT3 (t6_66) (.splitR2 (t6_67) (.splitR4 (t6_68) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_69) (.splitR2 (t6_70) (t6_71)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_72) (t6_73)) (t6_74))))))) (.splitT3 (t6_75) (.splitR2 (t6_76) (.splitR3 (t6_77) (t6_78)))))) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_79) (t6_80)) (.splitR2 (t6_81) (t6_82))) (.splitR2 (t6_83) (.splitT4 (t6_84) (t6_85)))) (.splitR2 (t6_86) (.splitT4 (.splitT3 (.splitR3 (t6_87) (.splitT2 (t6_88) (t6_89))) (t6_90)) (.splitT3 (t6_91) (t6_92)))))) (.splitT4 (.splitT2 (.splitR2 (t6_93) (.splitT3 (t6_94) (.splitT4 (.splitT2 (t6_95) (t6_96)) (t6_97)))) (.splitR2 (t6_98) (.splitT3 (t6_99) (.splitT4 (t6_100) (t6_101))))) (.splitT2 (.splitR2 (t6_102) (.splitT3 (.splitT4 (t6_103) (t6_104)) (.splitT4 (t6_105) (t6_106)))) (.splitR2 (t6_107) (.splitT3 (t6_108) (.splitT4 (t6_109) (t6_110)))))))

theorem s3_cert_0344 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,0,1048576⟩ s3_tree_0344 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitR4 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (combine6_splitR2 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitR2 (c6_7) (c6_8))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_9) (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (c6_12)))) (combine6_splitR2 (c6_13) (combine6_splitR4 (c6_14) (combine6_splitT4 (c6_15) (c6_16))))) (combine6_splitR2 (c6_17) (combine6_splitT3 (combine6_splitR4 (c6_18) (combine6_splitT4 (combine6_splitT2 (c6_19) (c6_20)) (combine6_splitT2 (c6_21) (c6_22)))) (combine6_splitR4 (c6_23) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (c6_24) (combine6_splitT3 (combine6_splitT4 (c6_25) (c6_26)) (c6_27))) (combine6_splitR3 (c6_28) (combine6_splitT3 (c6_29) (c6_30))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_31) (c6_32)))))))) (combine6_splitR2 (c6_33) (combine6_splitT4 (combine6_splitR4 (c6_34) (combine6_splitT4 (c6_35) (combine6_splitR4 (c6_36) (c6_37)))) (combine6_splitT3 (combine6_splitR4 (c6_38) (combine6_splitT4 (c6_39) (c6_40))) (combine6_splitR4 (c6_41) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_42) (combine6_splitT4 (c6_43) (combine6_splitT3 (c6_44) (combine6_splitR3 (c6_45) (combine6_splitT3 (c6_46) (c6_47)))))))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_48) (combine6_splitR3 (c6_49) (combine6_splitR4 (c6_50) (c6_51)))) (combine6_splitR2 (c6_52) (combine6_splitR4 (c6_53) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_54) (c6_55)) (c6_56)) (combine6_splitT4 (combine6_splitR2 (c6_57) (combine6_splitT2 (c6_58) (c6_59))) (c6_60))))))) (combine6_splitT3 (c6_61) (combine6_splitR2 (c6_62) (combine6_splitR4 (c6_63) (combine6_splitT2 (c6_64) (c6_65)))))) (combine6_splitT4 (combine6_splitT3 (c6_66) (combine6_splitR2 (c6_67) (combine6_splitR4 (c6_68) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_69) (combine6_splitR2 (c6_70) (c6_71)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_72) (c6_73)) (c6_74))))))) (combine6_splitT3 (c6_75) (combine6_splitR2 (c6_76) (combine6_splitR3 (c6_77) (c6_78)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_79) (c6_80)) (combine6_splitR2 (c6_81) (c6_82))) (combine6_splitR2 (c6_83) (combine6_splitT4 (c6_84) (c6_85)))) (combine6_splitR2 (c6_86) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_87) (combine6_splitT2 (c6_88) (c6_89))) (c6_90)) (combine6_splitT3 (c6_91) (c6_92)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_93) (combine6_splitT3 (c6_94) (combine6_splitT4 (combine6_splitT2 (c6_95) (c6_96)) (c6_97)))) (combine6_splitR2 (c6_98) (combine6_splitT3 (c6_99) (combine6_splitT4 (c6_100) (c6_101))))) (combine6_splitT2 (combine6_splitR2 (c6_102) (combine6_splitT3 (combine6_splitT4 (c6_103) (c6_104)) (combine6_splitT4 (c6_105) (c6_106)))) (combine6_splitR2 (c6_107) (combine6_splitT3 (c6_108) (combine6_splitT4 (c6_109) (c6_110)))))))

end DualSmale
