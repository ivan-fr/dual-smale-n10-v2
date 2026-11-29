import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,0,32768⟩ ⟨1,929300,975175,262144,524288⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,32768,65536⟩ ⟨1,929300,975175,262144,524288⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,0,65536⟩ ⟨1,929300,1048576,262144,524288⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,929300,1048576,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,929300,1048576,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,929300,1048576,262144,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,929300,1048576,327680,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,929300,1048576,393216,524288⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (t6_1_s_t_3))) (t6_1_s_t_4)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,929300,1048576,262144,524288⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (t6_1_s_c_3))) (t6_1_s_c_4)
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,929300,1048576,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,929300,988938,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨1,988938,1048576,262144,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨1,988938,1048576,262144,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,929300,1048576,262144,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,929300,988938,262144,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨1,988938,1048576,262144,327680⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨1,988938,1048576,262144,327680⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR2 (t6_2_s_t_4) (.splitR4 (t6_2_s_t_5) (.splitR3 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,929300,1048576,262144,327680⟩ t6_2 = true := combine6_splitT2 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR2 (t6_2_s_c_4) (combine6_splitR4 (t6_2_s_c_5) (combine6_splitR3 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,929300,1048576,327680,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,929300,1048576,327680,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,929300,1048576,327680,393216⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4 : Polar6DTree := .splitR2 (.skip) (.leaf3Pure 2 7)
private theorem c6_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,929300,1048576,393216,524288⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,65536,98304⟩ ⟨1,929300,975175,262144,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,65536,98304⟩ ⟨1,929300,975175,393216,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,938475,98304,131072⟩ ⟨1,929300,975175,262144,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,98304,114688⟩ ⟨1,929300,975175,262144,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,114688,131072⟩ ⟨1,929300,975175,262144,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,114688,131072⟩ ⟨1,929300,975175,327680,393216⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,938475,98304,131072⟩ ⟨1,929300,975175,393216,524288⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,98304,131072⟩ ⟨1,929300,975175,393216,524288⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_5_s_t_0)) (t6_5_s_t_1)) (.splitT4 (.splitR3 (t6_5_s_t_2) (.splitR2 (.skip) (.splitT3 (t6_5_s_t_3) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))))) (.splitR3 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,929300,1048576,262144,524288⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_0)) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_5_s_c_3) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))))) (combine6_splitR3 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,988938,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,988938,1048576,262144,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,988938,1048576,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,988938,1048576,294912,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,262144,327680⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT4 (.splitR2 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)))) (.splitR2 (t6_9_s_t_5) (.splitT2 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,988938,1048576,262144,327680⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)))) (combine6_splitR2 (t6_9_s_c_5) (combine6_splitT2 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,988938,1048576,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,988938,1048576,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,988938,1048576,294912,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,262144,327680⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,262144,327680⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (.splitT2 (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_12 = true := combine6_splitT3 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,327680,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,327680,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,327680,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,327680,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,327680,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,327680,393216⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,327680,393216⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,327680,393216⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT3 (.splitR4 (t6_14_s_t_1) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR4 (t6_14_s_t_4) (.splitR3 (t6_14_s_t_5) (.splitT2 (t6_14_s_t_6) (t6_14_s_t_7)))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,327680,393216⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR4 (t6_14_s_c_4) (combine6_splitR3 (t6_14_s_c_5) (combine6_splitT2 (t6_14_s_c_6) (t6_14_s_c_7)))))
private def t6_15 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,262144,327680⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Combo ⟨32,11⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,262144,327680⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,988938,262144,327680⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,294912,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-3,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,262144,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (.splitR3 (t6_18_s_t_2) (.splitT3 (t6_18_s_t_3) (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)))) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,988938,1048576,262144,327680⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_2) (combine6_splitT3 (t6_18_s_c_3) (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)))) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,294912,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,262144,327680⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,98304,114688⟩ ⟨1,988938,1032847,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨61,-9⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1032847,114688,131072⟩ ⟨1,988938,1032847,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨64,-13⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1032847,114688,131072⟩ ⟨1,988938,1032847,262144,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-49⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4))) (.splitR2 (t6_20_s_t_5) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,988938,1048576,262144,327680⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4))) (combine6_splitR2 (t6_20_s_c_5) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,262144,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,988938,1048576,262144,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,988938,1048576,262144,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,262144,327680⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,262144,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,262144,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,262144,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,294912,327680⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT4 (.splitT3 (t6_22_s_t_2) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4))) (.splitT3 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,262144,327680⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_22_s_c_2) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4))) (combine6_splitT3 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,327680,393216⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,327680,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,988938,1048576,327680,393216⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,988938,1048576,327680,393216⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,327680,393216⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,327680,393216⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,327680,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-13,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,327680,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,327680,393216⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,327680,393216⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (.splitR3 (t6_24_s_t_2) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,327680,393216⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (combine6_splitR3 (t6_24_s_c_2) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,393216,458752⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,393216,458752⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,393216,458752⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,988938,1048576,393216,458752⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,988938,1048576,393216,458752⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,458752,524288⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,458752,524288⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,458752,524288⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (.splitR4 (t6_25_s_t_2) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4))))) (.splitR2 (t6_25_s_t_5) (.splitT3 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,393216,524288⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (combine6_splitR4 (t6_25_s_c_2) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4))))) (combine6_splitR2 (t6_25_s_c_5) (combine6_splitT3 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,393216,458752⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,393216,458752⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,393216,458752⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,393216,458752⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,393216,458752⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,458752,524288⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,458752,524288⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,458752,524288⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (t6_26_s_t_0) (.splitT3 (t6_26_s_t_1) (.splitR4 (t6_26_s_t_2) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4))))) (.splitR2 (t6_26_s_t_5) (.splitT3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,393216,524288⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitT3 (t6_26_s_c_1) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4))))) (combine6_splitR2 (t6_26_s_c_5) (combine6_splitT3 (t6_26_s_c_6) (t6_26_s_c_7)))

def s2_tree_0474 : Polar6DTree :=
  .splitT3 (.splitR3 (t6_0) (.splitT3 (t6_1) (.splitT4 (.splitR2 (.skip) (.splitT4 (t6_2) (t6_3))) (t6_4)))) (.splitR3 (t6_5) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR2 (t6_6) (.splitR4 (t6_7) (.splitT2 (.splitT3 (t6_8) (t6_9)) (.splitT3 (t6_10) (.splitR3 (t6_11) (.splitT4 (t6_12) (t6_13))))))) (t6_14)) (.splitT4 (.splitR2 (t6_15) (.splitT2 (.splitR2 (t6_16) (.splitR4 (t6_17) (.splitT2 (t6_18) (.splitT3 (t6_19) (t6_20))))) (.splitT3 (t6_21) (t6_22)))) (.splitT3 (t6_23) (t6_24))))) (.splitR2 (.skip) (.splitT2 (t6_25) (t6_26)))))

theorem s2_cert_0474 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,0,131072⟩ ⟨1,929300,1048576,262144,524288⟩ s2_tree_0474 = true :=
  combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT3 (c6_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_2) (c6_3))) (c6_4)))) (combine6_splitR3 (c6_5) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitT2 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT3 (c6_10) (combine6_splitR3 (c6_11) (combine6_splitT4 (c6_12) (c6_13))))))) (c6_14)) (combine6_splitT4 (combine6_splitR2 (c6_15) (combine6_splitT2 (combine6_splitR2 (c6_16) (combine6_splitR4 (c6_17) (combine6_splitT2 (c6_18) (combine6_splitT3 (c6_19) (c6_20))))) (combine6_splitT3 (c6_21) (c6_22)))) (combine6_splitT3 (c6_23) (c6_24))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_25) (c6_26)))))

end DualSmale
