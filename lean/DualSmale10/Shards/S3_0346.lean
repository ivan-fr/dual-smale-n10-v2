import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,985661,393216,524288⟩ ⟨3,910950,985661,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,985661,393216,524288⟩ ⟨3,910950,985661,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,0,131072⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,0,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨3,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,0,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,0,65536⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,979763,0,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,979763,1048576,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1048576,32768,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,979763,1048576,32768,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_2_s_t_2) (.splitT2 (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5)))))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,0,65536⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_2_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5)))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,979763,0,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1048576,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1048576,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,0,65536⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,65536,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,65536,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,65536,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,979763,65536,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,979763,1048576,65536,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,65536,131072⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,65536,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,65536,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨-1,1⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,65536,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,979763,65536,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,979763,1048576,65536,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,65536,131072⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,4⟩ 4
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,131072,262144⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,131072,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,131072,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,131072,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,979763,131072,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,979763,1048576,131072,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,131072,196608⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,131072,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,979763,131072,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,979763,1048576,131072,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨3,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,131072,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,979763,131072,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,979763,1048576,131072,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (.splitR3 (.skip) (t6_8_s_t_2)))) (.splitR2 (t6_8_s_t_3) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,131072,196608⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_2)))) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,196608,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,979763,196608,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨3,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,979763,1048576,196608,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,196608,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨3,0⟩ ⟨0,0⟩ ⟨2,9⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,196608,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,196608,262144⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,196608,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,979763,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1048576,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,196608,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1014169,196608,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,1014169,1048576,196608,229376⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1048576,196608,229376⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT3 (.splitR2 (t6_12_s_t_3) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5))) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,979763,1048576,196608,229376⟩ t6_12 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_3) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5))) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨4,7⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,979763,1048576,229376,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,229376,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨3,979763,1048576,229376,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,52⟩ 9
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨3,979763,1048576,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨3,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1048576,229376,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨-3,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1014169,229376,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,1014169,1048576,229376,262144⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (t6_13_s_t_0) (.splitT3 (.splitR2 (t6_13_s_t_1) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR2 (t6_13_s_t_4) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,979763,1048576,229376,262144⟩ t6_13 = true := combine6_splitT2 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_1) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR2 (t6_13_s_c_4) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,2⟩ 4
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,979763,196608,262144⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1048576,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1048576,229376,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1014169,229376,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,1014169,1048576,229376,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,979763,1048576,229376,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨-4,3⟩ ⟨3,38⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,979763,1048576,229376,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (.splitT3 (.splitR2 (t6_16_s_t_1) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1048576,196608,262144⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_1) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1048576,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1048576,229376,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1014169,229376,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,1014169,1048576,229376,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,979763,1048576,229376,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,979763,1048576,229376,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (.splitT3 (.splitR2 (t6_17_s_t_1) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1048576,196608,262144⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_1) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,985661,393216,524288⟩ ⟨3,910950,985661,0,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,985661,393216,458752⟩ ⟨3,910950,985661,65536,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,3⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,985661,458752,524288⟩ ⟨3,910950,985661,65536,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,0,131072⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,1017118,393216,458752⟩ ⟨3,910950,1017118,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,959446,393216,458752⟩ ⟨3,910950,1017118,32768,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,959446,1017118,393216,458752⟩ ⟨3,910950,1017118,32768,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,0,65536⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))) (t6_19_s_t_3)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,0,65536⟩ t6_19 = true := combine6_splitR2 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))) (t6_19_s_c_3)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,959446,458752,524288⟩ ⟨3,910950,1017118,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨1,0⟩ ⟨-1,-1⟩ ⟨0,4⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,959446,1017118,458752,524288⟩ ⟨3,910950,1017118,0,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,910950,1017118,32768,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨2,901775,959446,458752,524288⟩ ⟨3,910950,1017118,32768,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨2,959446,1017118,458752,524288⟩ ⟨3,910950,964034,32768,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨2,959446,1017118,458752,524288⟩ ⟨3,964034,1017118,32768,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,0,65536⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (.splitR3 (t6_20_s_t_3) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))))) (t6_20_s_t_6)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,0,65536⟩ t6_20 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (combine6_splitR3 (t6_20_s_c_3) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))))) (t6_20_s_c_6)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,0,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,0,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,0,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,0,65536⟩ t6_21 = true := combine6_splitT3 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,959446,393216,458752⟩ ⟨3,910950,1017118,65536,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,959446,1017118,393216,458752⟩ ⟨3,910950,1017118,65536,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨2,959446,1017118,393216,425984⟩ ⟨3,910950,1017118,65536,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨2,959446,1017118,425984,458752⟩ ⟨3,910950,1017118,65536,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,959446,393216,458752⟩ ⟨3,910950,1017118,98304,131072⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,959446,1017118,393216,458752⟩ ⟨3,910950,1017118,98304,131072⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨2,959446,1017118,393216,458752⟩ ⟨3,910950,1017118,98304,131072⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,65536,131072⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitR3 (t6_22_s_t_4) (.splitR2 (t6_22_s_t_5) (t6_22_s_t_6)))) (t6_22_s_t_7)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,65536,131072⟩ t6_22 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitR3 (t6_22_s_c_4) (combine6_splitR2 (t6_22_s_c_5) (t6_22_s_c_6)))) (t6_22_s_c_7)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,910950,1017118,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨2,901775,959446,458752,524288⟩ ⟨3,910950,1017118,65536,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨2,959446,1017118,458752,524288⟩ ⟨3,910950,1017118,65536,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,910950,1017118,98304,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,979763,65536,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,979763,1048576,65536,131072⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3)) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,65536,131072⟩ t6_23 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3)) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,65536,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,979763,65536,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,979763,1048576,65536,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,36⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,65536,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,979763,65536,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1048576,65536,98304⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1048576,98304,131072⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1048576,65536,131072⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (t6_24_s_t_3) (.splitR4 (t6_24_s_t_4) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6)) (t6_24_s_t_7)))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,65536,131072⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 (t6_24_s_c_3) (combine6_splitR4 (t6_24_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6)) (t6_24_s_c_7)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,985661,393216,524288⟩ ⟨3,910950,985661,131072,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,985661,393216,524288⟩ ⟨3,910950,985661,196608,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,131072,262144⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨1,7⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,979763,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,979763,1048576,131072,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,910950,1017118,131072,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,910950,1017118,163840,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,910950,1017118,163840,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,979763,131072,196608⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,979763,1048576,131072,196608⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (.splitR3 (.skip) (t6_26_s_t_2)))) (.splitR2 (.splitT4 (t6_26_s_t_3) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5))) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,131072,196608⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_2)))) (combine6_splitR2 (combine6_splitT4 (t6_26_s_c_3) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5))) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1017118,393216,458752⟩ ⟨3,910950,1017118,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,959446,393216,458752⟩ ⟨3,910950,1017118,163840,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨1,6⟩ 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,959446,1017118,393216,458752⟩ ⟨3,910950,1017118,163840,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨1,7⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨2,959446,1017118,393216,425984⟩ ⟨3,910950,1017118,163840,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨2,959446,1017118,425984,458752⟩ ⟨3,910950,1017118,163840,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,979763,131072,196608⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,979763,1048576,131072,196608⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (.splitR2 (t6_27_s_t_2) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4))))) (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,131072,196608⟩ t6_27 = true := combine6_splitR2 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (combine6_splitR2 (t6_27_s_c_2) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4))))) (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,910950,1017118,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,910950,964034,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,964034,1017118,163840,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,979763,131072,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,979763,1048576,131072,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,131072,196608⟩ t6_28 = true := combine6_splitR2 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨2,15⟩ 6
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,196608,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,979763,196608,262144⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,196608,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,196608,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1048576,196608,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (t6_31_s_t_3)
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,979763,1048576,196608,229376⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (t6_31_s_c_3)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,229376,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨3,979763,1048576,229376,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨3,979763,1014169,229376,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨3,1014169,1048576,229376,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,229376,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨3,979763,1048576,229376,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,-18⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,3⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨3,979763,1048576,229376,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,-22⟩ ⟨0,0⟩ ⟨3,5⟩ ⟨128,0⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1048576,229376,262144⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR2 (t6_32_s_t_4) (.splitR3 (t6_32_s_t_5) (t6_32_s_t_6)))) (t6_32_s_t_7)
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,979763,1048576,229376,262144⟩ t6_32 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR2 (t6_32_s_c_4) (combine6_splitR3 (t6_32_s_c_5) (t6_32_s_c_6)))) (t6_32_s_c_7)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨2,0⟩ ⟨0,2⟩ ⟨2,29⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,196608,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,979763,196608,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1048576,196608,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨3,979763,1048576,229376,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨3,979763,1048576,229376,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,979763,1048576,229376,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨16,-44⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,13⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1048576,229376,262144⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_33_s_t_2) (.splitT2 (.splitT3 (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5)) (t6_33_s_t_6)))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,196608,262144⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_33_s_c_2) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5)) (t6_33_s_c_6)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨4,15⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1017118,393216,458752⟩ ⟨3,910950,1017118,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,959446,393216,458752⟩ ⟨3,910950,1017118,229376,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨7,24⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,959446,1017118,393216,458752⟩ ⟨3,910950,1017118,229376,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,196608,262144⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,979763,196608,262144⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,979763,1048576,196608,229376⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨1,67⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,229376,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨3,979763,1048576,229376,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨31,111⟩ 9
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨3,979763,1048576,229376,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,-22⟩ ⟨0,0⟩ ⟨3,5⟩ ⟨128,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1048576,229376,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2))) (t6_37_s_t_3)
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,979763,1048576,229376,262144⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2))) (t6_37_s_c_3)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨3,67⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,229376,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨3,979763,1048576,229376,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨3,979763,1014169,229376,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨3,1014169,1048576,229376,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,-22⟩ ⟨0,0⟩ ⟨3,5⟩ ⟨128,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1048576,229376,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)))) (t6_38_s_t_4)
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,979763,1048576,229376,262144⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)))) (t6_38_s_c_4)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨-1,0⟩ ⟨0,16⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,910950,1017118,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨2,901775,959446,458752,524288⟩ ⟨3,910950,1017118,196608,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,1⟩ ⟨-1,0⟩ ⟨1,14⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨2,959446,1017118,458752,524288⟩ ⟨3,910950,1017118,196608,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,959446,458752,524288⟩ ⟨3,910950,1017118,229376,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨1,50⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,959446,1017118,458752,524288⟩ ⟨3,910950,1017118,229376,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,196608,262144⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,979763,196608,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1048576,196608,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1048576,229376,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1048576,196608,229376⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1048576,229376,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,979763,1048576,196608,229376⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,979763,1048576,229376,262144⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,979763,1048576,196608,262144⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitT2 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitT2 (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6)) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,196608,262144⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6)) (t6_40_s_c_7))))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,262144,327680⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,4⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,262144,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨1,9⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,262144,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,262144,327680⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,979763,262144,327680⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1014169,262144,294912⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,1014169,1048576,262144,294912⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1014169,294912,327680⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,1014169,1048576,294912,327680⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1048576,262144,327680⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,979763,1014169,262144,294912⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,1014169,1048576,262144,294912⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨3,979763,1048576,294912,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨3,979763,1014169,294912,327680⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨3,1014169,1048576,294912,327680⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,979763,1048576,262144,327680⟩ t6_45 = true := combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,901775,959446,393216,458752⟩ ⟨3,910950,1017118,262144,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,2⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,959446,1017118,393216,458752⟩ ⟨3,910950,1017118,262144,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,262144,327680⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,910950,1048576,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,910950,979763,262144,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,12⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,262144,294912⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,294912,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,49⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,262144,294912⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,47⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,294912,327680⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,52⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1048576,262144,294912⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,50⟩ 7
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1048576,294912,327680⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (.splitT3 (.splitT2 (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5))) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,262144,327680⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5))) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,910950,1017118,262144,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨2,6⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,910950,1017118,262144,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-16⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-1,57⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,910950,1017118,294912,327680⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,262144,327680⟩ t6_48 = true := combine6_splitT4 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)
private def t6_49 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,979763,262144,327680⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1048576,262144,294912⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1014169,262144,294912⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,1014169,1048576,262144,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨3,979763,1048576,262144,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨3,979763,1014169,262144,294912⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨3,1014169,1048576,262144,294912⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (t6_50_s_t_3) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1048576,262144,294912⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 (t6_50_s_c_3) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,-32⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨128,-18⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1048576,294912,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨3,0⟩ ⟨0,0⟩ ⟨3,24⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1048576,294912,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨3,979763,1048576,294912,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨3,979763,1014169,294912,327680⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨3,1014169,1048576,294912,327680⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1048576,294912,327680⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨3,979763,1048576,262144,294912⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨3,979763,1014169,262144,294912⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,5⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨3,1014169,1048576,262144,294912⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,979763,1014169,262144,294912⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,1014169,1048576,262144,294912⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,53⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1048576,294912,327680⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,979763,1014169,294912,327680⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,1014169,1048576,294912,327680⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4))) (.splitT3 (t6_52_s_t_5) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1048576,262144,327680⟩ t6_52 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4))) (combine6_splitT3 (t6_52_s_c_5) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,262144,327680⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,959446,393216,458752⟩ ⟨3,910950,1017118,262144,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,28⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,959446,1017118,393216,458752⟩ ⟨3,910950,1017118,262144,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-1,52⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,959446,1017118,393216,458752⟩ ⟨3,910950,1017118,294912,327680⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,262144,327680⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))
private def t6_55 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,910950,1048576,262144,327680⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,910950,979763,262144,327680⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨3,979763,1048576,262144,294912⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨1,1⟩ ⟨0,1⟩ ⟨2,101⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨3,979763,1048576,262144,294912⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨3,979763,1048576,262144,294912⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨3,979763,1048576,262144,294912⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,48⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,294912,327680⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,51⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1048576,294912,327680⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,979763,1048576,262144,327680⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,103⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,262144,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨3,979763,1048576,262144,294912⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,14⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨3,979763,1048576,262144,294912⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,49⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,294912,327680⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,53⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1048576,294912,327680⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT3 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT3 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,979763,1048576,262144,327680⟩ t6_58 = true := combine6_splitT4 (combine6_splitT3 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT3 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,959446,458752,524288⟩ ⟨3,910950,1017118,262144,294912⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,959446,1017118,458752,491520⟩ ⟨3,910950,1017118,262144,294912⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,33⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,959446,1017118,491520,524288⟩ ⟨3,910950,1017118,262144,294912⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-2,58⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,910950,1017118,294912,327680⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR3 (t6_59_s_t_0) (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2))) (t6_59_s_t_3)
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,262144,327680⟩ t6_59 = true := combine6_splitT4 (combine6_splitR3 (t6_59_s_c_0) (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2))) (t6_59_s_c_3)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,979763,262144,327680⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1014169,262144,294912⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,1014169,1048576,262144,294912⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨3,979763,1048576,294912,327680⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-10⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-9⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨3,979763,1014169,294912,327680⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨3,1014169,1048576,294912,327680⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,979763,1014169,294912,327680⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,1014169,1048576,294912,327680⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitT3 (.splitR3 (t6_60_s_t_3) (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5))) (.splitR4 (t6_60_s_t_6) (t6_60_s_t_7)))))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,262144,327680⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_60_s_c_3) (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5))) (combine6_splitR4 (t6_60_s_c_6) (t6_60_s_c_7)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,959446,393216,458752⟩ ⟨3,910950,1017118,262144,327680⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,959446,1017118,393216,458752⟩ ⟨3,910950,1017118,262144,294912⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,959446,1017118,393216,458752⟩ ⟨3,910950,1017118,294912,327680⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,910950,1048576,262144,327680⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,910950,1048576,262144,327680⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,910950,979763,262144,327680⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,51⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,262144,294912⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,262144,294912⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,14⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1048576,262144,294912⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,262144,294912⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,57⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1048576,262144,294912⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,50⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,294912,327680⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1014169,294912,327680⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,1014169,1048576,294912,327680⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitT3 (t6_64_s_t_3) (t6_64_s_t_4))) (.splitT3 (t6_64_s_t_5) (.splitR4 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,979763,1048576,262144,327680⟩ t6_64 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitT3 (t6_64_s_c_3) (t6_64_s_c_4))) (combine6_splitT3 (t6_64_s_c_5) (combine6_splitR4 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,910950,964034,262144,294912⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,964034,1017118,262144,294912⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-1,61⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1017118,458752,524288⟩ ⟨3,910950,1017118,294912,327680⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,262144,327680⟩ t6_65 = true := combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,979763,262144,327680⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1014169,262144,294912⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨49,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,64⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,1014169,1048576,262144,294912⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,979763,1014169,294912,327680⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,1014169,1048576,294912,327680⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,979763,1014169,294912,327680⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,1014169,1048576,294912,327680⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitT3 (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitR4 (t6_66_s_t_5) (t6_66_s_t_6)))))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,910950,1048576,262144,327680⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitR4 (t6_66_s_c_5) (t6_66_s_c_6)))))
private def t6_67 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,979763,327680,393216⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1014169,327680,360448⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,-42⟩ ⟨0,0⟩ ⟨3,1⟩ ⟨128,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,1014169,1048576,327680,360448⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1048576,327680,360448⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,-25⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,979763,1014169,327680,360448⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,-24⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,1⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,1014169,1048576,327680,360448⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,-23⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,979763,1048576,327680,360448⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,-57⟩ ⟨0,0⟩ ⟨3,2⟩ ⟨128,-11⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1048576,327680,360448⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR2 (t6_68_s_t_2) (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4)))) (t6_68_s_t_5))) (.splitR3 (.skip) (t6_68_s_t_6))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,979763,1048576,327680,360448⟩ t6_68 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR2 (t6_68_s_c_2) (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4)))) (t6_68_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_6))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,979763,1014169,360448,393216⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,107⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,1014169,1048576,360448,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1014169,360448,393216⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,1014169,1048576,360448,393216⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,979763,1048576,360448,393216⟩ t6_69 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,979763,393216,458752⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,979763,1014169,393216,425984⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,46⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,1014169,1048576,393216,425984⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,979763,1014169,425984,458752⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,39⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,1014169,1048576,425984,458752⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,979763,1014169,393216,425984⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,30⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,1014169,1048576,393216,425984⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1014169,425984,458752⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,1014169,1048576,425984,458752⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT4 (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitR3 (.skip) (.splitR4 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,979763,1048576,393216,458752⟩ t6_71 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,979763,458752,524288⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,32⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,979763,1048576,458752,491520⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,979763,1048576,491520,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,39⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,979763,1048576,458752,491520⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,979763,1048576,491520,524288⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT3 (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitT4 (.splitR3 (.skip) (t6_72_s_t_3)) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,458752,524288⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_3)) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,979763,524288,589824⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,24⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,979763,1048576,524288,589824⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,11⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,589824,655360⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,655360,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,786432,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (t6_73_s_t_3)) (t6_73_s_t_4)
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,524288,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (t6_73_s_c_3)) (t6_73_s_c_4)

def s3_tree_0346 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_0) (.splitT4 (.splitT2 (t6_1) (.splitT3 (t6_2) (t6_3))) (.splitT2 (t6_4) (t6_5)))) (.splitR2 (t6_6) (.splitT4 (.splitT2 (t6_7) (t6_8)) (.splitT2 (t6_9) (.splitT3 (.splitR2 (t6_10) (.splitR4 (t6_11) (.splitR3 (.skip) (.splitT4 (t6_12) (t6_13))))) (.splitR2 (t6_14) (.splitR4 (t6_15) (.splitR3 (.skip) (.splitT2 (t6_16) (t6_17)))))))))) (.splitT4 (.splitR2 (t6_18) (.splitT4 (.splitT2 (.splitT3 (t6_19) (t6_20)) (t6_21)) (.splitT2 (.splitT3 (t6_22) (t6_23)) (t6_24)))) (.splitR2 (t6_25) (.splitT4 (.splitT2 (t6_26) (.splitT3 (t6_27) (t6_28))) (.splitT2 (.splitT3 (.splitR2 (t6_29) (.splitR4 (t6_30) (.splitR3 (.skip) (.splitT4 (t6_31) (t6_32))))) (t6_33)) (.splitT3 (.splitR2 (t6_34) (.splitR4 (t6_35) (.splitR3 (.skip) (.splitT4 (t6_36) (.splitT2 (t6_37) (t6_38)))))) (.splitR2 (t6_39) (t6_40)))))))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_41) (.splitT2 (.splitT3 (t6_42) (.splitR4 (t6_43) (.splitR3 (.skip) (.splitT3 (t6_44) (t6_45))))) (.splitT3 (.splitR2 (t6_46) (t6_47)) (.splitR2 (t6_48) (.splitR4 (t6_49) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_50) (t6_51)) (t6_52)))))))) (.splitR2 (t6_53) (.splitT2 (.splitT3 (.splitR2 (t6_54) (.splitR3 (t6_55) (.splitR4 (t6_56) (.splitT2 (t6_57) (t6_58))))) (.splitR2 (t6_59) (t6_60))) (.splitT3 (.splitR2 (t6_61) (.splitR3 (t6_62) (.splitR4 (t6_63) (t6_64)))) (.splitR2 (t6_65) (t6_66)))))) (.splitR4 (t6_67) (.splitT4 (t6_68) (t6_69)))) (.splitT4 (.splitR4 (t6_70) (t6_71)) (t6_72)))) (t6_73)

theorem s3_cert_0346 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,0,1048576⟩ s3_tree_0346 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT4 (combine6_splitT2 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitR2 (c6_6) (combine6_splitT4 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitT2 (c6_9) (combine6_splitT3 (combine6_splitR2 (c6_10) (combine6_splitR4 (c6_11) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_12) (c6_13))))) (combine6_splitR2 (c6_14) (combine6_splitR4 (c6_15) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_16) (c6_17)))))))))) (combine6_splitT4 (combine6_splitR2 (c6_18) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_19) (c6_20)) (c6_21)) (combine6_splitT2 (combine6_splitT3 (c6_22) (c6_23)) (c6_24)))) (combine6_splitR2 (c6_25) (combine6_splitT4 (combine6_splitT2 (c6_26) (combine6_splitT3 (c6_27) (c6_28))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_29) (combine6_splitR4 (c6_30) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_31) (c6_32))))) (c6_33)) (combine6_splitT3 (combine6_splitR2 (c6_34) (combine6_splitR4 (c6_35) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_36) (combine6_splitT2 (c6_37) (c6_38)))))) (combine6_splitR2 (c6_39) (c6_40)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_41) (combine6_splitT2 (combine6_splitT3 (c6_42) (combine6_splitR4 (c6_43) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_44) (c6_45))))) (combine6_splitT3 (combine6_splitR2 (c6_46) (c6_47)) (combine6_splitR2 (c6_48) (combine6_splitR4 (c6_49) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_50) (c6_51)) (c6_52)))))))) (combine6_splitR2 (c6_53) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_54) (combine6_splitR3 (c6_55) (combine6_splitR4 (c6_56) (combine6_splitT2 (c6_57) (c6_58))))) (combine6_splitR2 (c6_59) (c6_60))) (combine6_splitT3 (combine6_splitR2 (c6_61) (combine6_splitR3 (c6_62) (combine6_splitR4 (c6_63) (c6_64)))) (combine6_splitR2 (c6_65) (c6_66)))))) (combine6_splitR4 (c6_67) (combine6_splitT4 (c6_68) (c6_69)))) (combine6_splitT4 (combine6_splitR4 (c6_70) (c6_71)) (c6_72)))) (c6_73)

end DualSmale
