import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,991231,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,991231,1048576,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,991231,1048576,262144,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,294912,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,262144,294912⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,262144,294912⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,294912,327680⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_1_s_t_1) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))) (t6_1_s_t_4)) (.splitT4 (.splitT2 (t6_1_s_t_5) (t6_1_s_t_6)) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,262144,327680⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))) (t6_1_s_c_4)) (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_5) (t6_1_s_c_6)) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,327680,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,327680,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,327680,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,327680,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,933887,1048576,327680,393216⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,262144,327680⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,1048576,262144,327680⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,327680,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,327680,393216⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,327680,393216⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitR3 (t6_3_s_t_4) (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,933887,1048576,262144,393216⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitR3 (t6_3_s_c_4) (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,393216,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,393216,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,393216,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,393216,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,393216,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR3 (t6_4_s_t_3) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,933887,1048576,393216,524288⟩ t6_4 = true := combine6_splitT3 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR3 (t6_4_s_c_3) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,991231,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,991231,1048576,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,991231,1048576,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,991231,1048576,262144,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,991231,1048576,262144,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,991231,1048576,262144,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitT3 (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR3 (t6_7_s_t_4) (.splitR2 (.skip) (t6_7_s_t_5)))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,262144,294912⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR3 (t6_7_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_5)))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,933887,1048576,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,933887,1048576,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,933887,991231,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,991231,1048576,262144,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,933887,991231,262144,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,991231,1048576,262144,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (.splitT2 (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,262144,294912⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,933887,1048576,294912,327680⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,933887,991231,294912,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,991231,1048576,294912,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,933887,1048576,294912,327680⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,933887,991231,294912,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,991231,1048576,294912,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1030225,1039400,0,8192⟩ ⟨1,991231,1048576,294912,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,-29⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1039400,1048576,0,8192⟩ ⟨1,991231,1048576,294912,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,5⟩ ⟨61,3⟩ ⟨-3,-64⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨1,991231,1048576,294912,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,991231,1048576,294912,327680⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,991231,1048576,294912,327680⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT3 (.splitR3 (t6_11_s_t_1) (.splitT3 (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))) (.splitR2 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,933887,1048576,294912,327680⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))) (combine6_splitR2 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,991231,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,991231,1048576,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,262144,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,262144,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,991231,262144,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,991231,1048576,262144,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,262144,294912⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,262144,294912⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR4 (t6_12_s_t_4) (.splitR3 (t6_12_s_t_5) (.splitR2 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,262144,294912⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitR3 (t6_12_s_c_5) (combine6_splitR2 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,294912,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,991231,294912,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,991231,1048576,294912,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,294912,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,294912,327680⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (.splitR3 (t6_13_s_t_2) (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4))))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,294912,327680⟩ t6_13 = true := combine6_splitT2 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitR3 (t6_13_s_c_2) (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4))))
private def t6_14 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,327680,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,327680,393216⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,933887,1048576,327680,360448⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,933887,1048576,327680,360448⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,933887,991231,327680,360448⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,991231,1048576,327680,360448⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,991231,1048576,327680,360448⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,933887,1048576,360448,393216⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,933887,1048576,360448,393216⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,933887,1048576,360448,393216⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (.splitR4 (t6_16_s_t_2) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4))))) (.splitR3 (t6_16_s_t_5) (.splitT2 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,327680,393216⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4))))) (combine6_splitR3 (t6_16_s_c_5) (combine6_splitT2 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,327680,360448⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,933887,1048576,327680,360448⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,933887,991231,327680,360448⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,991231,1048576,327680,360448⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,360448,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)))) (t6_17_s_t_4)
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,327680,393216⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)))) (t6_17_s_c_4)
private def t6_18 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,991231,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,991231,1048576,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,991231,262144,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,991231,1048576,262144,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,991231,1048576,262144,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,991231,1048576,262144,294912⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (.splitR3 (t6_20_s_t_3) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,262144,294912⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitR3 (t6_20_s_c_3) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,294912,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,991231,294912,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,991231,1048576,294912,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,991231,1048576,294912,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,991231,1048576,294912,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (.splitR3 (t6_21_s_t_2) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,294912,327680⟩ t6_21 = true := combine6_splitT2 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (combine6_splitR3 (t6_21_s_c_2) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,1048576,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,991231,262144,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,991231,1048576,262144,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,262144,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,991231,1048576,262144,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,1048576,294912,327680⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,1048576,294912,327680⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitR3 (t6_22_s_t_2) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4))))) (.splitT2 (t6_22_s_t_5) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,1048576,262144,327680⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitR3 (t6_22_s_c_2) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4))))) (combine6_splitT2 (t6_22_s_c_5) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,327680,393216⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,327680,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,327680,360448⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,360448,393216⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,1048576,327680,393216⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (.splitT3 (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,933887,1048576,327680,393216⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,393216,524288⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,393216,458752⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,393216,458752⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,393216,458752⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,458752,524288⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,458752,524288⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT4 (.splitR2 (t6_24_s_t_1) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,933887,1048576,393216,524288⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_1) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,393216,524288⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,393216,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,933887,1048576,393216,524288⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2))

def s2_tree_0632 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_0) (t6_1)) (t6_2)) (t6_3)) (t6_4)) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_5) (.splitR2 (t6_6) (.splitT3 (.splitT4 (.splitT2 (t6_7) (t6_8)) (.splitR3 (t6_9) (.splitT2 (t6_10) (t6_11)))) (.splitT4 (t6_12) (t6_13))))) (.splitR3 (t6_14) (.splitR2 (t6_15) (.splitT3 (t6_16) (t6_17))))) (.splitT4 (.splitR3 (t6_18) (.splitR2 (t6_19) (.splitT3 (.splitT4 (t6_20) (t6_21)) (t6_22)))) (t6_23))) (.splitT3 (t6_24) (t6_25)))

theorem s2_cert_0632 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,933887,1048576,262144,524288⟩ s2_tree_0632 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_0) (c6_1)) (c6_2)) (c6_3)) (c6_4)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_5) (combine6_splitR2 (c6_6) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitR3 (c6_9) (combine6_splitT2 (c6_10) (c6_11)))) (combine6_splitT4 (c6_12) (c6_13))))) (combine6_splitR3 (c6_14) (combine6_splitR2 (c6_15) (combine6_splitT3 (c6_16) (c6_17))))) (combine6_splitT4 (combine6_splitR3 (c6_18) (combine6_splitR2 (c6_19) (combine6_splitT3 (combine6_splitT4 (c6_20) (c6_21)) (c6_22)))) (c6_23))) (combine6_splitT3 (c6_24) (c6_25)))

end DualSmale
