import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,65536,98304⟩ ⟨1,929300,975175,262144,393216⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,65536,98304⟩ ⟨1,929300,975175,262144,393216⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,65536,98304⟩ ⟨1,929300,975175,393216,524288⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,98304,131072⟩ ⟨1,929300,975175,262144,393216⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,98304,131072⟩ ⟨1,929300,975175,262144,393216⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,98304,131072⟩ ⟨1,929300,975175,262144,393216⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,98304,131072⟩ ⟨1,929300,975175,393216,524288⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,98304,131072⟩ ⟨1,929300,975175,393216,524288⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT4 (.splitR3 (t6_0_s_t_3) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5))) (.splitR3 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,929300,1048576,262144,524288⟩ t6_0 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_0_s_c_3) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5))) (combine6_splitR3 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,988938,1048576,262144,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,988938,1048576,262144,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitR3 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,262144,327680⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitR3 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨23,9⟩ ⟨0,-47⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1011875,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,28⟩ ⟨-1,-91⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1011875,262144,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,262144,327680⟩ t6_4 = true := combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,262144,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT3 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT3 (t6_5_s_t_3) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_5 = true := combine6_splitT2 (combine6_splitT3 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT3 (t6_5_s_c_3) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,294912,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,262144,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,988938,1048576,262144,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,988938,1048576,262144,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,262144,327680⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,988938,1011875,262144,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,988938,1011875,262144,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,988938,1011875,262144,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,262144,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR3 (.splitT3 (t6_9_s_t_1) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitT3 (t6_9_s_t_4) (.splitR3 (t6_9_s_t_5) (t6_9_s_t_6))) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,262144,327680⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_9_s_c_1) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_4) (combine6_splitR3 (t6_9_s_c_5) (t6_9_s_c_6))) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,327680,393216⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,327680,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,327680,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,327680,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,327680,393216⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,327680,393216⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (.splitR4 (t6_10_s_t_3) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,327680,393216⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,327680,393216⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,327680,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,327680,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,327680,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,327680,393216⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,327680,393216⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,262144,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,988938,1048576,262144,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,988938,1048576,262144,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,262144,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,262144,327680⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,262144,327680⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5))
private def t6_13 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,988938,1011875,262144,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,988938,1011875,262144,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,988938,1011875,262144,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,262144,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR3 (.splitT3 (t6_14_s_t_1) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (.splitT2 (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)) (t6_14_s_t_6)) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,262144,327680⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_14_s_c_1) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)) (t6_14_s_c_6)) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,262144,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,294912,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,262144,327680⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,327680,393216⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,327680,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,327680,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,327680,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,327680,393216⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,327680,393216⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,327680,393216⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (t6_16_s_t_0) (.splitT2 (.splitR2 (t6_16_s_t_1) (.splitR4 (t6_16_s_t_2) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)))) (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,327680,393216⟩ t6_16 = true := combine6_splitT3 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_16_s_c_1) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)))) (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,393216,458752⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,393216,458752⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,393216,458752⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,458752,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,458752,524288⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,393216,524288⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,393216,458752⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,393216,458752⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,458752,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,458752,524288⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,393216,524288⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,393216,458752⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,393216,458752⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,393216,458752⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,393216,458752⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,458752,524288⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,458752,524288⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,393216,524288⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5))

def s2_tree_1405 : Polar6DTree :=
  .splitR3 (t6_0) (.splitT4 (.splitT2 (.splitT4 (.splitT2 (.splitT3 (t6_1) (.splitR2 (t6_2) (.splitR4 (t6_3) (.splitR3 (t6_4) (.splitT4 (t6_5) (t6_6)))))) (.splitT3 (t6_7) (.splitR2 (t6_8) (t6_9)))) (.splitT2 (t6_10) (t6_11))) (.splitT4 (.splitT3 (t6_12) (.splitT2 (.splitR2 (t6_13) (t6_14)) (t6_15))) (t6_16))) (.splitT2 (.splitT2 (t6_17) (t6_18)) (t6_19)))

theorem s2_cert_1405 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,929300,1048576,262144,524288⟩ s2_tree_1405 = true :=
  combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitR3 (c6_4) (combine6_splitT4 (c6_5) (c6_6)))))) (combine6_splitT3 (c6_7) (combine6_splitR2 (c6_8) (c6_9)))) (combine6_splitT2 (c6_10) (c6_11))) (combine6_splitT4 (combine6_splitT3 (c6_12) (combine6_splitT2 (combine6_splitR2 (c6_13) (c6_14)) (c6_15))) (c6_16))) (combine6_splitT2 (combine6_splitT2 (c6_17) (c6_18)) (c6_19)))

end DualSmale
