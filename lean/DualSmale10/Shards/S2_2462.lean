import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,920125,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,920125,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,920125,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,920125,0,131072⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,920125,984350,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1048576,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1048576,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,984350,1048576,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1048576,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1048576,32768,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1048576,32768,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1048576,32768,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1048576,32768,65536⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT2 (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_2_s_t_3)) (t6_2_s_t_4)) (t6_2_s_t_5)) (.splitT3 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,984350,1048576,0,65536⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_3)) (t6_2_s_c_4)) (t6_2_s_c_5)) (combine6_splitT3 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,65536,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,65536,131072⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1048576,65536,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1016463,65536,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,65536,98304⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1048576,65536,98304⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_4_s_t_0) (.splitT3 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1048576,65536,98304⟩ t6_4 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3)))
private def t6_5 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1048576,98304,131072⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1016463,98304,114688⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,114688,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,114688,131072⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,98304,114688⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,114688,131072⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,114688,131072⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,98304,114688⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,114688,131072⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT4 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT2 (.splitT4 (t6_6_s_t_3) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5))) (.splitT4 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1048576,98304,131072⟩ t6_6 = true := combine6_splitR4 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_3) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5))) (combine6_splitT4 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1016463,98304,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,98304,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,98304,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1048576,98304,131072⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,98304,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,98304,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,65536,131072⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1048576,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1048576,65536,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1048576,65536,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1048576,65536,98304⟩ t6_9 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2)))
private def t6_10 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1048576,98304,131072⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1016463,98304,114688⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1016463,114688,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1016463,114688,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,98304,114688⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,114688,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,114688,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT4 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (t6_11_s_t_3) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1048576,98304,131072⟩ t6_11 = true := combine6_splitR4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (t6_11_s_c_3) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1016463,98304,114688⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1016463,114688,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1048576,98304,131072⟩ t6_12 = true := combine6_splitR4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,984350,65536,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,952237,98304,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,952237,984350,98304,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,984350,65536,131072⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1048576,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1048576,98304,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,98304,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1048576,98304,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1048576,65536,98304⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1048576,98304,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,98304,131072⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1048576,98304,131072⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (.splitR3 (.skip) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))))) (.splitT4 (t6_14_s_t_4) (.splitR2 (t6_14_s_t_5) (.splitR3 (.skip) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1048576,65536,131072⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))))) (combine6_splitT4 (t6_14_s_c_4) (combine6_splitR2 (t6_14_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,65536,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,98304,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,98304,114688⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,114688,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,114688,131072⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,65536,131072⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1048576,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1048576,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1048576,65536,98304⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1048576,98304,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1016463,98304,114688⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,114688,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,114688,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,98304,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,98304,131072⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1016463,98304,131072⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,98304,131072⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_17_s_t_0) (.splitT3 (.splitR4 (.splitT4 (t6_17_s_t_1) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5))) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1048576,98304,131072⟩ t6_17 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (t6_17_s_c_1) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5))) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1048576,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1048576,98304,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1016463,98304,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,98304,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1048576,98304,131072⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_18_s_t_1) (.splitT3 (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1048576,65536,131072⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,984350,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,952237,98304,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,952237,984350,98304,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,984350,65536,131072⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1048576,65536,98304⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1048576,98304,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,98304,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1048576,98304,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1048576,65536,98304⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1048576,98304,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (t6_20_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_20_s_t_1) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))))) (.splitT4 (t6_20_s_t_4) (.splitR3 (.skip) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1048576,65536,131072⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_20_s_c_1) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))))) (combine6_splitT4 (t6_20_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_5)))

def s2_tree_2462 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (t6_2)) (.splitT2 (.splitT3 (.splitT2 (.splitR4 (t6_3) (.splitT4 (t6_4) (.splitR3 (.skip) (.splitR2 (t6_5) (.splitT3 (t6_6) (t6_7)))))) (.splitR4 (t6_8) (.splitT4 (t6_9) (.splitR3 (.skip) (.splitR2 (t6_10) (.splitT3 (t6_11) (t6_12))))))) (.splitR4 (t6_13) (t6_14))) (.splitT3 (.splitR4 (t6_15) (.splitT2 (.splitT4 (t6_16) (t6_17)) (t6_18))) (.splitR4 (t6_19) (t6_20)))))

theorem s2_cert_2462 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,1048576,0,131072⟩ s2_tree_2462 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (c6_2)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_5) (combine6_splitT3 (c6_6) (c6_7)))))) (combine6_splitR4 (c6_8) (combine6_splitT4 (c6_9) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_10) (combine6_splitT3 (c6_11) (c6_12))))))) (combine6_splitR4 (c6_13) (c6_14))) (combine6_splitT3 (combine6_splitR4 (c6_15) (combine6_splitT2 (combine6_splitT4 (c6_16) (c6_17)) (c6_18))) (combine6_splitR4 (c6_19) (c6_20)))))

end DualSmale
