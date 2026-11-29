import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,0,32768⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,262144,524288⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,933887,1048576,262144,393216⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,262144,393216⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,262144,327680⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,327680,393216⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,393216,524288⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT4 (.splitR3 (t6_0_s_t_1) (.splitT2 (t6_0_s_t_2) (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4)))) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,0,32768⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,262144,524288⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_0_s_c_1) (combine6_splitT2 (t6_0_s_c_2) (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4)))) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,262144,524288⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,933887,1048576,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,933887,1048576,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,26⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,1048576,262144,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,294912,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,262144,327680⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,327680,393216⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,393216,524288⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT4 (.splitR3 (t6_1_s_t_1) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4)) (t6_1_s_t_5)) (t6_1_s_t_6))) (t6_1_s_t_7))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,262144,524288⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_1_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4)) (t6_1_s_c_5)) (t6_1_s_c_6))) (t6_1_s_c_7))
private def t6_2 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,933887,1048576,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,262144,393216⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,933887,1048576,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,1048576,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,1048576,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,991231,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,991231,1048576,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,991231,1048576,262144,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT2 (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,262144,294912⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,933887,1048576,294912,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,1048576,294912,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,991231,294912,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,991231,1048576,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,294912,327680⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,933887,1048576,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,1048576,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,991231,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,991231,1048576,262144,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,991231,1048576,262144,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,933887,1048576,294912,327680⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,1048576,294912,327680⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,1048576,294912,327680⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (.splitR4 (t6_6_s_t_2) (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4))))) (.splitR3 (t6_6_s_t_5) (.splitT2 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,262144,327680⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4))))) (combine6_splitR3 (t6_6_s_c_5) (combine6_splitT2 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,327680,360448⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,360448,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,327680,393216⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,327680,393216⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,933887,1048576,393216,524288⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,393216,458752⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,393216,458752⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,458752,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,458752,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,393216,458752⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,393216,458752⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,458752,524288⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,458752,524288⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR2 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,933887,1048576,393216,524288⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR2 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,98304,131072⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,933887,975175,262144,393216⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,98304,131072⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,933887,975175,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,933887,975175,262144,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,933887,1048576,262144,393216⟩ t6_10 = true := combine6_splitR2 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,933887,1011875,262144,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,933887,1011875,262144,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,933887,1011875,262144,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,933887,1011875,262144,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,933887,1048576,262144,294912⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,933887,991231,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,991231,1048576,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,991231,1048576,262144,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,933887,991231,262144,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,991231,1048576,262144,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,991231,1048576,262144,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,991231,1048576,262144,294912⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitR2 (t6_12_s_t_4) (.splitR3 (t6_12_s_t_5) (t6_12_s_t_6)))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,933887,1048576,262144,294912⟩ t6_12 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR2 (t6_12_s_c_4) (combine6_splitR3 (t6_12_s_c_5) (t6_12_s_c_6)))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨1,933887,982056,262144,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨1,982056,1030225,262144,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,950272,966656⟩ ⟨1,982056,1030225,262144,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-1,-42⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,950272,966656⟩ ⟨1,982056,1030225,262144,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨1,933887,982056,262144,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨1,982056,1030225,262144,294912⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-43⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨1,982056,1030225,262144,294912⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitR4 (t6_13_s_t_4) (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,933887,1048576,262144,294912⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitR4 (t6_13_s_c_4) (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,933887,991231,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,991231,1048576,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,933887,991231,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,966656,983040⟩ ⟨1,991231,1048576,262144,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨64,-16⟩ ⟨-22,-64⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,966656,983040⟩ ⟨1,991231,1048576,262144,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (.splitR2 (.skip) (t6_14_s_t_1))) (.splitR4 (t6_14_s_t_2) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,933887,1048576,262144,294912⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_1))) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,933887,991231,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,991231,1048576,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,933887,991231,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,991231,1048576,262144,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (.splitR2 (.skip) (t6_15_s_t_1))) (.splitR4 (t6_15_s_t_2) (.splitR2 (.skip) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,933887,1048576,262144,294912⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_1))) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,294912,327680⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,933887,1048576,294912,327680⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,991231,294912,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,991231,1048576,294912,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,991231,1048576,294912,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,991231,1048576,294912,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT3 (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,1048576,294912,327680⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,991231,294912,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,991231,1048576,294912,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,991231,1048576,294912,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,991231,1048576,294912,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,991231,1048576,294912,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT3 (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,1048576,294912,327680⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,933887,1011875,262144,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨64,-10⟩ ⟨-10,-34⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,933887,1011875,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,933887,1048576,262144,294912⟩ t6_21 = true := combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,991231,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,991231,1048576,262144,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,991231,1048576,262144,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,1048576,262144,294912⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,991231,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,991231,1048576,262144,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,991231,1048576,262144,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,991231,1048576,262144,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,991231,1048576,262144,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,991231,1048576,262144,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (.splitT2 (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,1048576,262144,294912⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,933887,1048576,294912,327680⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,991231,294912,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,991231,1048576,294912,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,991231,1048576,294912,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,1048576,294912,327680⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,991231,294912,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,991231,1048576,294912,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,991231,1048576,294912,327680⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,991231,1048576,294912,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,1015808,1032192⟩ ⟨1,991231,1048576,294912,327680⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨64,-22⟩ ⟨-32,-64⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,1015808,1032192⟩ ⟨1,991231,1048576,294912,327680⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,991231,1048576,294912,327680⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT3 (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR3 (t6_26_s_t_3) (.splitT3 (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR2 (.skip) (t6_26_s_t_6)))))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,1048576,294912,327680⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR3 (t6_26_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_6)))))
private def t6_27 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,327680,393216⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,933887,1048576,327680,360448⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,991231,327680,360448⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,991231,1048576,327680,360448⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,991231,327680,360448⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,991231,1048576,327680,360448⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,991231,1048576,327680,360448⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,991231,1048576,327680,360448⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,991231,1048576,327680,360448⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT2 (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (.splitT3 (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR2 (t6_28_s_t_6) (t6_28_s_t_7)))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,327680,360448⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR2 (t6_28_s_c_6) (t6_28_s_c_7)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,933887,1048576,360448,393216⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,1048576,360448,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,933887,1048576,360448,393216⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,933887,1048576,360448,393216⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,360448,393216⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,327680,393216⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,933887,1048576,327680,360448⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,1048576,327680,360448⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,991231,327680,360448⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,991231,1048576,327680,360448⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,991231,1048576,327680,360448⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (.splitR4 (t6_31_s_t_2) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,327680,360448⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (combine6_splitR4 (t6_31_s_c_2) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,933887,1048576,360448,393216⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,1048576,360448,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,933887,991231,360448,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,991231,1048576,360448,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,360448,393216⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)))
private def t6_33 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,933887,1048576,393216,524288⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,393216,458752⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,933887,1048576,393216,458752⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,933887,991231,393216,458752⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,991231,1048576,393216,458752⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,458752,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,458752,524288⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,933887,1048576,393216,524288⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,393216,458752⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,393216,458752⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,458752,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,458752,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,933887,1048576,393216,524288⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3))

def s2_tree_0048 : Polar6DTree :=
  .splitT2 (.splitT2 (t6_0) (t6_1)) (.splitT2 (.splitT4 (.splitR3 (t6_2) (.splitR2 (t6_3) (.splitT4 (.splitT3 (.splitT4 (t6_4) (t6_5)) (t6_6)) (t6_7)))) (.splitR3 (t6_8) (t6_9))) (.splitT4 (.splitR3 (t6_10) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_11) (.splitT3 (t6_12) (.splitR3 (t6_13) (.splitR2 (.skip) (.splitT2 (t6_14) (t6_15)))))) (.splitR2 (t6_16) (.splitR3 (t6_17) (.splitT2 (t6_18) (t6_19))))) (.splitR2 (t6_20) (.splitT4 (.splitR3 (t6_21) (.splitT2 (t6_22) (t6_23))) (.splitR3 (t6_24) (.splitT2 (t6_25) (t6_26)))))) (.splitT3 (.splitR2 (t6_27) (.splitT4 (t6_28) (t6_29))) (.splitR2 (t6_30) (.splitT4 (t6_31) (t6_32)))))) (.splitR3 (t6_33) (.splitT3 (t6_34) (t6_35)))))

theorem s2_cert_0048 : checkPolar6DTree ⟨0,922746,1048576,0,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,933887,1048576,262144,524288⟩ s2_tree_0048 = true :=
  combine6_splitT2 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_2) (combine6_splitR2 (c6_3) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_4) (c6_5)) (c6_6)) (c6_7)))) (combine6_splitR3 (c6_8) (c6_9))) (combine6_splitT4 (combine6_splitR3 (c6_10) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_11) (combine6_splitT3 (c6_12) (combine6_splitR3 (c6_13) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_14) (c6_15)))))) (combine6_splitR2 (c6_16) (combine6_splitR3 (c6_17) (combine6_splitT2 (c6_18) (c6_19))))) (combine6_splitR2 (c6_20) (combine6_splitT4 (combine6_splitR3 (c6_21) (combine6_splitT2 (c6_22) (c6_23))) (combine6_splitR3 (c6_24) (combine6_splitT2 (c6_25) (c6_26)))))) (combine6_splitT3 (combine6_splitR2 (c6_27) (combine6_splitT4 (c6_28) (c6_29))) (combine6_splitR2 (c6_30) (combine6_splitT4 (c6_31) (c6_32)))))) (combine6_splitR3 (c6_33) (combine6_splitT3 (c6_34) (c6_35)))))

end DualSmale
