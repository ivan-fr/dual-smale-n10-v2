import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,777911,975175,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨128,26⟩ ⟨54,90⟩ ⟨0,-1⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,0,16384⟩ ⟨2,777911,975175,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,16384,32768⟩ ⟨2,777911,975175,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,777911,975175,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,0,16384⟩ ⟨2,777911,876543,65536,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,0,16384⟩ ⟨2,876543,975175,65536,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,16384,32768⟩ ⟨2,777911,975175,65536,131072⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR3 (t6_0_s_t_3) (.splitT3 (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5)) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,777911,975175,0,131072⟩ t6_0 = true := combine6_splitT4 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR3 (t6_0_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5)) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,777911,975175,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,777911,876543,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,876543,975175,0,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,777911,975175,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨128,8⟩ ⟨55,95⟩ ⟨1,-1⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,777911,975175,65536,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR3 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,777911,975175,0,131072⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR3 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,777911,975175,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,777911,975175,0,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,777911,975175,0,131072⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,777911,938475,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,777911,938475,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,777911,876543,0,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,876543,975175,0,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,777911,975175,65536,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,777911,975175,65536,131072⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,777911,975175,0,131072⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)))) (t6_3_s_t_6)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,777911,975175,0,131072⟩ t6_3 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)))) (t6_3_s_c_6)
private def t6_4 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,777911,913243,0,131072⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨31,-31⟩ ⟨128,-8⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,0,16384⟩ ⟨2,913243,985661,0,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-24⟩ ⟨32,0⟩ ⟨-1,-1⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,16384,32768⟩ ⟨2,913243,985661,0,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,0,16384⟩ ⟨2,913243,985661,65536,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨35,-30⟩ ⟨128,-9⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,16384,32768⟩ ⟨2,913243,985661,65536,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,0,131072⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨9,12⟩ ⟨0,-1⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1011875,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1011875,65536,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-20⟩ ⟨51,47⟩ ⟨0,-5⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1011875,98304,131072⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1048576,0,131072⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨2,913243,980909,0,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨11,18⟩ ⟨1,-1⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨2,980909,1048576,0,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨2,913243,980909,0,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨2,980909,1048576,0,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,1048576,65536,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,980909,65536,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,980909,1048576,65536,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (t6_7_s_t_4) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,1048576,0,131072⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (t6_7_s_c_4) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,777911,913243,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,913243,985661,0,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,32768,49152⟩ ⟨2,913243,985661,65536,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,49152,65536⟩ ⟨2,913243,985661,65536,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,913243,1048576,0,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,913243,1048576,0,131072⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (.splitT4 (t6_8_s_t_1) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,777911,1048576,0,131072⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_8_s_c_1) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,777911,858193,0,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,858193,938475,0,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,0,16384⟩ ⟨2,777911,876543,0,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨31,31⟩ ⟨0,-5⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,0,16384⟩ ⟨2,876543,975175,0,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,16384,32768⟩ ⟨2,777911,876543,0,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨7,10⟩ ⟨0,-1⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,16384,32768⟩ ⟨2,876543,975175,0,65536⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,777911,975175,0,65536⟩ t6_9 = true := combine6_splitR3 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,777911,858193,65536,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,858193,938475,65536,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨25,-44⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,777911,975175,65536,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,777911,975175,65536,131072⟩ t6_10 = true := combine6_splitR3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,777911,975175,0,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨128,-15⟩ ⟨36,62⟩ ⟨0,-1⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,0,16384⟩ ⟨2,777911,975175,0,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,16384,32768⟩ ⟨2,777911,975175,0,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,777911,975175,65536,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,0,16384⟩ ⟨2,777911,876543,65536,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,0,16384⟩ ⟨2,876543,975175,65536,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,16384,32768⟩ ⟨2,777911,975175,65536,131072⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (.splitT3 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,777911,975175,0,131072⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,32768,49152⟩ ⟨2,777911,858193,0,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,32768,49152⟩ ⟨2,858193,938475,0,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,49152,65536⟩ ⟨2,777911,938475,0,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,777911,858193,65536,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,858193,938475,65536,131072⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,777911,975175,0,131072⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,777911,876543,0,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,876543,975175,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,876543,975175,0,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,876543,975175,32768,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,777911,876543,0,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,876543,975175,0,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,876543,975175,0,65536⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (t6_13_s_t_0) (.splitT4 (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))) (.splitR4 (t6_13_s_t_4) (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,777911,975175,0,65536⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))) (combine6_splitR4 (t6_13_s_c_4) (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,777911,876543,65536,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨10,19⟩ ⟨1,-1⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,876543,975175,65536,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,777911,876543,65536,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨16,30⟩ ⟨0,-2⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,876543,975175,65536,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,777911,975175,65536,131072⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,777911,975175,0,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,777911,975175,65536,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,777911,975175,0,131072⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,777911,913243,0,131072⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨20,24⟩ ⟨0,-5⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,0,32768⟩ ⟨2,913243,985661,0,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨7,17⟩ ⟨1,-2⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,0,32768⟩ ⟨2,913243,985661,32768,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨34,40⟩ ⟨2,-3⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,0,32768⟩ ⟨2,913243,985661,65536,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,0,131072⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1011875,0,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1011875,65536,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,15⟩ ⟨0,-2⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,1048576,0,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,980909,65536,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨11,13⟩ ⟨0,-2⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,980909,1048576,65536,131072⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,980909,0,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,980909,1048576,0,65536⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨9,9⟩ ⟨0,-2⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,65536,131072⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)))) (.splitT4 (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6)) (t6_18_s_t_7))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,0,131072⟩ t6_18 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)))) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6)) (t6_18_s_c_7))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,777911,913243,0,131072⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨16,31⟩ ⟨0,-4⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,49152⟩ ⟨2,913243,985661,0,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨24,33⟩ ⟨0,-3⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,49152,65536⟩ ⟨2,913243,985661,0,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨11,19⟩ ⟨1,-1⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,913243,985661,65536,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,913243,1048576,0,131072⟩ t6_20 = true := combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,913243,1011875,0,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,913243,1011875,65536,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,913243,1048576,0,131072⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,0,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,0,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,913243,980909,65536,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨8,13⟩ ⟨1,-1⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,980909,1048576,65536,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,913243,980909,65536,131072⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,980909,1048576,65536,98304⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,980909,1048576,98304,131072⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR4 (t6_22_s_t_4) (.splitT4 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,0,131072⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR4 (t6_22_s_c_4) (combine6_splitT4 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,777911,975175,0,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,777911,975175,0,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,777911,975175,0,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,777911,975175,0,131072⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,65536,98304⟩ ⟨2,777911,938475,0,65536⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,65536,98304⟩ ⟨2,777911,938475,65536,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨2,777911,975175,0,65536⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨2,777911,975175,0,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,65536,81920⟩ ⟨2,777911,876543,65536,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,65536,81920⟩ ⟨2,876543,975175,65536,131072⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,81920,98304⟩ ⟨2,777911,975175,65536,131072⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,777911,975175,0,131072⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT3 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (t6_24_s_t_6)))) (t6_24_s_t_7)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,777911,975175,0,131072⟩ t6_24 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (t6_24_s_c_6)))) (t6_24_s_c_7)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,777911,975175,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,777911,975175,0,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,777911,975175,0,131072⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,777911,913243,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,913243,1048576,0,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,913243,1048576,0,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,777911,913243,0,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,913243,1048576,0,131072⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,777911,1048576,0,131072⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,777911,913243,0,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,913243,985661,0,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨15,32⟩ ⟨0,-2⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,913243,985661,65536,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,913243,1048576,0,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,913243,1048576,0,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,913243,1048576,65536,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR2 (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR3 (t6_27_s_t_3) (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,777911,1048576,0,131072⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,777911,913243,0,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,913243,1048576,0,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,913243,1048576,0,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,777911,1048576,0,131072⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨48,3⟩ ⟨30,64⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,0,16384⟩ ⟨2,777911,938475,131072,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,16384,32768⟩ ⟨2,777911,858193,131072,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,16384,32768⟩ ⟨2,858193,938475,131072,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,777911,938475,131072,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,777911,858193,196608,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,858193,938475,196608,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,858193,938475,196608,262144⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,777911,938475,196608,262144⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2))) (t6_29_s_t_3)) (.splitR2 (.splitR4 (t6_29_s_t_4) (.splitT2 (t6_29_s_t_5) (t6_29_s_t_6))) (t6_29_s_t_7))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,777911,975175,131072,262144⟩ t6_29 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2))) (t6_29_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_29_s_c_4) (combine6_splitT2 (t6_29_s_c_5) (t6_29_s_c_6))) (t6_29_s_c_7))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨19,-16⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,777911,975175,131072,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨21,36⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,777911,975175,131072,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨23,-34⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,777911,975175,196608,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,777911,975175,131072,262144⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨26,45⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,32768,49152⟩ ⟨2,777911,938475,131072,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,49152,65536⟩ ⟨2,777911,938475,131072,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨52,101⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,777911,938475,196608,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,777911,938475,196608,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,777911,975175,131072,262144⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,777911,876543,131072,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,876543,975175,131072,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,876543,975175,131072,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,876543,975175,131072,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,777911,876543,131072,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,876543,975175,131072,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (.splitR2 (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,777911,975175,131072,196608⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,777911,876543,196608,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,876543,975175,196608,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,876543,975175,196608,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,777911,876543,196608,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,876543,975175,196608,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,777911,975175,196608,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_33_s_t_0) (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4))) (t6_33_s_t_5)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,777911,975175,196608,262144⟩ t6_33 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4))) (t6_33_s_c_5)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨33,-24⟩ ⟨128,-8⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,0,32768⟩ ⟨2,777911,985661,131072,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,777911,985661,131072,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨22,-22⟩ ⟨128,-7⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,0,32768⟩ ⟨2,777911,985661,196608,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,777911,985661,196608,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,0,65536⟩ ⟨2,777911,985661,131072,262144⟩ t6_34 = true := combine6_splitT4 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,975175,985661,0,65536⟩ ⟨2,777911,881786,131072,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,975175,985661,0,32768⟩ ⟨2,881786,985661,131072,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,881786,985661,131072,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,0,65536⟩ ⟨2,777911,881786,196608,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,0,32768⟩ ⟨2,881786,985661,196608,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-53⟩ ⟨64,-24⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,881786,985661,196608,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2)))) (.splitR4 (t6_35_s_t_3) (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,0,65536⟩ ⟨2,777911,985661,131072,262144⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2)))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,777911,913243,131072,262144⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1011875,131072,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨17,35⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1011875,131072,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,993525,0,16384⟩ ⟨2,913243,1011875,196608,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨35,-43⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,993525,1011875,0,16384⟩ ⟨2,913243,1011875,196608,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨2,913243,1011875,196608,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1048576,131072,262144⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨33,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨2,913243,1048576,131072,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨2,913243,980909,131072,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨2,980909,1048576,131072,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-44⟩ ⟨64,3⟩ ⟨0,-1⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨2,980909,1048576,131072,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨24,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨2,913243,1048576,196608,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨2,913243,980909,196608,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-44⟩ ⟨64,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨2,980909,1048576,196608,262144⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-15⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨2,980909,1048576,196608,262144⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT3 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitT3 (t6_38_s_t_4) (.splitR4 (t6_38_s_t_5) (.splitR3 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,1048576,131072,262144⟩ t6_38 = true := combine6_splitT4 (combine6_splitT3 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitT3 (t6_38_s_c_4) (combine6_splitR4 (t6_38_s_c_5) (combine6_splitR3 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,777911,913243,131072,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,913243,1048576,131072,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,913243,1048576,131072,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,131072,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,196608,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,196608,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (.splitR3 (t6_39_s_t_2) (.splitT4 (t6_39_s_t_3) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,777911,1048576,131072,262144⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (combine6_splitR3 (t6_39_s_c_2) (combine6_splitT4 (t6_39_s_c_3) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨128,-20⟩ ⟨43,66⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,777911,975175,131072,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨1,938475,954203,0,16384⟩ ⟨2,777911,954203,131072,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨1,938475,954203,16384,32768⟩ ⟨2,777911,954203,131072,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,777911,876543,131072,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨18,33⟩ ⟨0,-1⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,876543,975175,131072,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR2 (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,777911,975175,131072,196608⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨1,901775,954203,0,32768⟩ ⟨2,777911,866057,131072,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨4,15⟩ ⟨1,-1⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨1,901775,954203,0,32768⟩ ⟨2,866057,954203,131072,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,777911,876543,131072,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨4,8⟩ ⟨1,-1⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,876543,975175,131072,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,777911,975175,131072,196608⟩ t6_41 = true := combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨8,21⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,777911,975175,131072,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,777911,975175,131072,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨128,-19⟩ ⟨31,50⟩ ⟨0,-1⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,777911,975175,131072,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,777911,975175,131072,196608⟩ t6_42 = true := combine6_splitT2 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,777911,858193,131072,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,858193,938475,131072,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,777911,975175,131072,196608⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,777911,876543,131072,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨128,-4⟩ ⟨55,95⟩ ⟨1,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,876543,975175,131072,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨10,18⟩ ⟨1,-1⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,876543,975175,131072,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,777911,975175,131072,196608⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,777911,876543,131072,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨59,99⟩ ⟨0,-3⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,956825,49152,65536⟩ ⟨2,876543,975175,131072,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,956825,975175,49152,65536⟩ ⟨2,876543,975175,131072,163840⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,956825,975175,49152,65536⟩ ⟨2,876543,975175,131072,163840⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,956825,975175,49152,65536⟩ ⟨2,876543,975175,163840,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,956825,975175,49152,65536⟩ ⟨2,876543,975175,163840,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT4 (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitT2 (t6_45_s_t_4) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,777911,975175,131072,196608⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitT2 (t6_45_s_c_4) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,777911,975175,131072,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨128,-6⟩ ⟨35,58⟩ ⟨0,-1⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,777911,975175,131072,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,777911,975175,131072,196608⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,777911,876543,196608,262144⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,876543,975175,196608,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨43,-3⟩ ⟨32,64⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨2,876543,975175,196608,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,956825,16384,32768⟩ ⟨2,876543,975175,196608,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,956825,975175,16384,32768⟩ ⟨2,876543,975175,196608,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,876543,975175,196608,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨15,-23⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,876543,975175,196608,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨4,11⟩ ⟨1,-1⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,876543,975175,196608,229376⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨8,11⟩ ⟨1,-1⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,876543,975175,229376,262144⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3)))) (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5))) (.splitT4 (t6_48_s_t_6) (t6_48_s_t_7))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,876543,975175,196608,262144⟩ t6_48 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3)))) (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5))) (combine6_splitT4 (t6_48_s_c_6) (t6_48_s_c_7))
private def t6_49 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,777911,876543,196608,262144⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,876543,975175,196608,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨24,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,956825,32768,49152⟩ ⟨2,876543,975175,196608,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,956825,975175,32768,49152⟩ ⟨2,876543,975175,196608,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨32,46⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,876543,975175,196608,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT3 (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,876543,975175,196608,262144⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,876543,975175,196608,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,956825,32768,49152⟩ ⟨2,876543,975175,196608,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨39,-64⟩ ⟨63,-2⟩ ⟨0,-2⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,956825,975175,32768,49152⟩ ⟨2,876543,975175,196608,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,876543,975175,196608,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,876543,975175,196608,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT3 (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,876543,975175,196608,262144⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,876543,975175,196608,262144⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,777911,913243,131072,262144⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨18,-33⟩ ⟨128,-27⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,131072,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨16,29⟩ ⟨0,-1⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1048576,131072,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨2,913243,980909,131072,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨15,16⟩ ⟨1,-1⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨2,980909,1048576,131072,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨2,913243,980909,131072,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨1,1⟩ ⟨1,-1⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨2,980909,1048576,131072,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,980909,131072,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨5,12⟩ ⟨1,-1⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,980909,1048576,131072,196608⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitT2 (.splitR3 (t6_54_s_t_1) (.splitT3 (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)))) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,131072,196608⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_54_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)))) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨7,-11⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,196608,262144⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨20,41⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨2,913243,1011875,196608,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,37⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨2,913243,1011875,196608,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,1048576,196608,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨28,48⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨2,913243,1048576,196608,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨45,78⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨2,913243,1048576,196608,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (.splitT3 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,196608,262144⟩ t6_56 = true := combine6_splitR3 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (combine6_splitT3 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨12,22⟩ ⟨1,-1⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1048576,196608,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨25,43⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨2,913243,1017118,196608,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨-3,53⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨2,913243,1017118,196608,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨20,35⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,1048576,196608,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,980909,196608,262144⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,980909,1048576,196608,262144⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitR2 (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT2 (t6_57_s_t_3) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,196608,262144⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT2 (t6_57_s_c_3) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,777911,913243,131072,262144⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨20,22⟩ ⟨1,-1⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,49152⟩ ⟨2,913243,985661,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨40,-54⟩ ⟨64,11⟩ ⟨0,-3⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,49152⟩ ⟨2,913243,985661,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-50⟩ ⟨64,0⟩ ⟨-2,-3⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,49152,65536⟩ ⟨2,913243,985661,131072,163840⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-52⟩ ⟨64,-11⟩ ⟨-2,-2⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,49152,65536⟩ ⟨2,913243,985661,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨18,-36⟩ ⟨128,-27⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,913243,985661,196608,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))) (t6_59_s_t_4)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,913243,1048576,131072,262144⟩ t6_59 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))) (t6_59_s_c_4)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,913243,1048576,131072,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,131072,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,131072,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,196608,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨20,35⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,196608,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT4 (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,913243,1048576,131072,262144⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨11,12⟩ ⟨0,-2⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,913243,1011875,131072,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨19,32⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,913243,1011875,196608,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨128,11⟩ ⟨55,95⟩ ⟨1,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,913243,1048576,131072,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,913243,980909,131072,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,980909,1048576,131072,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,25⟩ ⟨53,92⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,196608,262144⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,196608,262144⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,196608,262144⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitT3 (t6_61_s_t_2) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))) (.splitR2 (t6_61_s_t_5) (.splitT2 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,913243,1048576,131072,262144⟩ t6_61 = true := combine6_splitR3 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_61_s_c_2) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))) (combine6_splitR2 (t6_61_s_c_5) (combine6_splitT2 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,65536,98304⟩ ⟨2,777911,975175,131072,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨2,777911,975175,131072,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨2,777911,975175,196608,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,777911,975175,131072,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,777911,975175,131072,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (t6_62_s_t_3)) (t6_62_s_t_4)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,777911,975175,131072,262144⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (t6_62_s_c_3)) (t6_62_s_c_4)
private def t6_63 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,65536,98304⟩ ⟨2,777911,975175,131072,262144⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨2,777911,975175,131072,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,65536,81920⟩ ⟨2,777911,876543,131072,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,65536,81920⟩ ⟨2,876543,975175,131072,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,81920,98304⟩ ⟨2,777911,975175,131072,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (t6_64_s_t_0) (.splitT3 (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2)) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨2,777911,975175,131072,196608⟩ t6_64 = true := combine6_splitT2 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2)) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,65536,81920⟩ ⟨2,777911,876543,196608,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,956825,65536,81920⟩ ⟨2,876543,975175,196608,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,956825,975175,65536,81920⟩ ⟨2,876543,975175,196608,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,956825,975175,65536,81920⟩ ⟨2,876543,975175,229376,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,81920,98304⟩ ⟨2,777911,876543,196608,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,81920,98304⟩ ⟨2,876543,975175,196608,262144⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,81920,98304⟩ ⟨2,876543,975175,196608,262144⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitR4 (t6_65_s_t_4) (.splitT2 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨2,777911,975175,196608,262144⟩ t6_65 = true := combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitR4 (t6_65_s_c_4) (combine6_splitT2 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,777911,975175,131072,262144⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,98304,131072⟩ ⟨2,777911,975175,131072,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨2,777911,975175,131072,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨2,777911,975175,196608,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨2,777911,975175,196608,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,777911,975175,131072,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitR3 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3)))) (t6_67_s_t_4)
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,777911,975175,131072,262144⟩ t6_67 = true := combine6_splitR2 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3)))) (t6_67_s_c_4)
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,777911,913243,131072,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,913243,1048576,131072,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,913243,1048576,131072,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,777911,913243,131072,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,913243,1048576,131072,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,913243,1048576,131072,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR4 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,777911,1048576,131072,262144⟩ t6_68 = true := combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,777911,913243,131072,262144⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,81920⟩ ⟨2,913243,985661,131072,163840⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,81920,98304⟩ ⟨2,913243,985661,131072,163840⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-45⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,81920⟩ ⟨2,913243,985661,163840,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,81920,98304⟩ ⟨2,913243,985661,163840,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-42⟩ ⟨64,4⟩ ⟨0,-1⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,81920⟩ ⟨2,913243,985661,196608,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨36,-47⟩ ⟨64,8⟩ ⟨0,-2⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,81920,98304⟩ ⟨2,913243,985661,196608,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT3 (t6_70_s_t_4) (t6_70_s_t_5))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,913243,1048576,131072,262144⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT3 (t6_70_s_c_4) (t6_70_s_c_5))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,913243,1048576,131072,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,913243,1048576,131072,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,913243,1048576,131072,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,913243,980909,196608,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,980909,1048576,196608,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨2,913243,1048576,196608,262144⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (.splitT4 (t6_71_s_t_2) (.splitT3 (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,913243,1048576,131072,262144⟩ t6_71 = true := combine6_splitT2 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (combine6_splitT4 (t6_71_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)) (t6_71_s_c_5))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,777911,913243,131072,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨2,913243,985661,131072,196608⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨2,913243,985661,196608,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,913243,1048576,131072,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR2 (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,777911,1048576,131072,262144⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3))
private def t6_73 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,777911,913243,262144,393216⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,913243,938475,262144,393216⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,913243,938475,262144,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨8,-17⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,913243,975175,262144,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,913243,975175,262144,393216⟩ t6_74 = true := combine6_splitR3 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,913243,975175,262144,393216⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨15,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,913243,975175,262144,327680⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨13,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,913243,975175,327680,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-30⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,913243,975175,262144,327680⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,913243,975175,327680,393216⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,913243,975175,262144,393216⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitR3 (t6_75_s_t_0) (.splitT3 (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4)))) (t6_75_s_t_5)
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,913243,975175,262144,393216⟩ t6_75 = true := combine6_splitR2 (combine6_splitR3 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4)))) (t6_75_s_c_5)
private def t6_76 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨14,-21⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,913243,1048576,262144,393216⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,262144,393216⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1048576,262144,327680⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,1048576,262144,327680⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,327680,393216⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨34,37⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,327680,393216⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-12⟩ ⟨61,112⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1048576,262144,393216⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨19,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,1048576,262144,327680⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨18,-13⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,1048576,327680,393216⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR2 (t6_77_s_t_0) (.splitT4 (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitT2 (t6_77_s_t_3) (t6_77_s_t_4)))) (.splitR3 (t6_77_s_t_5) (.splitT4 (t6_77_s_t_6) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,262144,393216⟩ t6_77 = true := combine6_splitT2 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitT2 (t6_77_s_c_3) (t6_77_s_c_4)))) (combine6_splitR3 (t6_77_s_c_5) (combine6_splitT4 (t6_77_s_c_6) (t6_77_s_c_7)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,913243,1048576,262144,393216⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,913243,1048576,262144,393216⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,262144,327680⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,262144,327680⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,327680,393216⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,327680,393216⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (t6_78_s_t_2) (.splitT4 (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitR2 (t6_78_s_t_5) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,913243,1048576,262144,393216⟩ t6_78 = true := combine6_splitT2 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 (t6_78_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitR2 (t6_78_s_c_5) (t6_78_s_c_6))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,913243,975175,262144,327680⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨11,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,913243,975175,262144,327680⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,913243,975175,262144,327680⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,913243,975175,262144,327680⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,913243,975175,262144,327680⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨23,40⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,913243,975175,262144,327680⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,913243,975175,262144,327680⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2))
private def t6_81 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,913243,975175,262144,327680⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,956825,32768,49152⟩ ⟨2,913243,975175,262144,294912⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,956825,975175,32768,49152⟩ ⟨2,913243,975175,262144,294912⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,956825,49152,65536⟩ ⟨2,913243,975175,262144,294912⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,956825,975175,49152,65536⟩ ⟨2,913243,975175,262144,294912⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,913243,975175,294912,327680⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,938475,975175,32768,49152⟩ ⟨2,913243,975175,294912,327680⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,913243,975175,294912,327680⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨2,913243,975175,294912,327680⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT3 (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR2 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,913243,975175,262144,327680⟩ t6_82 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR2 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,913243,975175,262144,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨20,35⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,913243,975175,262144,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (t6_83_s_t_1)
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,913243,975175,262144,327680⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,913243,975175,327680,393216⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨19,-19⟩ ⟨128,10⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,913243,975175,327680,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,913243,975175,327680,393216⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨19,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,913243,975175,327680,393216⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨23,40⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,913243,975175,327680,393216⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR3 (t6_84_s_t_2) (.splitR2 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,913243,975175,327680,393216⟩ t6_84 = true := combine6_splitT3 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR3 (t6_84_s_c_2) (combine6_splitR2 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-22⟩ ⟨128,-29⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,0,32768⟩ ⟨2,913243,985661,262144,393216⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨8,-8⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,913243,985661,262144,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,913243,1048576,262144,393216⟩ t6_85 = true := combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,45⟩ ⟨-13,64⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨2,913243,1011875,262144,327680⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨10,23⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨2,913243,1011875,262144,327680⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨22,39⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1011875,262144,327680⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨16,18⟩ ⟨1,-1⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1011875,262144,294912⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨33,36⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1011875,294912,327680⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1011875,262144,327680⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨14,-29⟩ ⟨128,-14⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,1048576,262144,327680⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR2 (.splitT2 (t6_86_s_t_2) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4))) (t6_86_s_t_5))) (t6_86_s_t_6)
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,262144,327680⟩ t6_86 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_86_s_c_2) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4))) (t6_86_s_c_5))) (t6_86_s_c_6)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨2,913243,1011875,327680,393216⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨2,913243,1011875,327680,393216⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨13,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨2,913243,1048576,327680,393216⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨16,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨2,913243,1048576,327680,393216⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT3 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,327680,393216⟩ t6_87 = true := combine6_splitR3 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT3 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-55⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,0,16384⟩ ⟨2,913243,1011875,327680,393216⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨2,913243,1011875,327680,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1011875,327680,393216⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,1048576,327680,393216⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨2,913243,980909,327680,393216⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-55⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨2,980909,1048576,327680,393216⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨2,913243,1048576,327680,393216⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (.splitR2 (t6_88_s_t_3) (.splitT3 (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,327680,393216⟩ t6_88 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (combine6_splitR2 (t6_88_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨65,72⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,913243,1011875,262144,393216⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨28,44⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨2,913243,1011875,262144,327680⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨27,46⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨2,913243,1011875,262144,327680⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨2,913243,1011875,327680,393216⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨2,913243,1011875,327680,393216⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,913243,1011875,262144,393216⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (t6_89_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitT3 (t6_89_s_t_3) (t6_89_s_t_4))) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,913243,1048576,262144,393216⟩ t6_89 = true := combine6_splitT2 (t6_89_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitT3 (t6_89_s_c_3) (t6_89_s_c_4))) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,913243,980909,262144,327680⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨2,980909,1030225,262144,327680⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨2,980909,1030225,262144,327680⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨69,-97⟩ ⟨128,16⟩ ⟨0,-5⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨2,980909,1048576,262144,294912⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨2,980909,1048576,294912,327680⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-45⟩ ⟨64,10⟩ ⟨0,-2⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨2,980909,1048576,294912,327680⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitR3 (.splitT2 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT4 (t6_90_s_t_3) (.splitT2 (t6_90_s_t_4) (t6_90_s_t_5))))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,913243,1048576,262144,327680⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT4 (t6_90_s_c_3) (combine6_splitT2 (t6_90_s_c_4) (t6_90_s_c_5))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,913243,980909,262144,327680⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-52⟩ ⟨64,-2⟩ ⟨0,-2⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨2,980909,1048576,262144,327680⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨36,-49⟩ ⟨64,8⟩ ⟨0,-3⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨2,980909,1048576,262144,294912⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨2,980909,1048576,294912,327680⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨2,980909,1048576,294912,327680⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (.splitT4 (t6_91_s_t_2) (.splitT2 (t6_91_s_t_3) (t6_91_s_t_4))))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,913243,1048576,262144,327680⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (combine6_splitT4 (t6_91_s_c_2) (combine6_splitT2 (t6_91_s_c_3) (t6_91_s_c_4))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,913243,980909,327680,393216⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-22⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,980909,1048576,327680,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,980909,1048576,327680,393216⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,980909,1048576,327680,393216⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT2 (t6_92_s_t_1) (.splitR2 (t6_92_s_t_2) (t6_92_s_t_3)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,913243,1048576,327680,393216⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT2 (t6_92_s_c_1) (combine6_splitR2 (t6_92_s_c_2) (t6_92_s_c_3)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,913243,980909,327680,393216⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,20⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨2,980909,1048576,327680,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨2,980909,1048576,327680,360448⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨2,980909,1048576,327680,360448⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨2,980909,1048576,360448,393216⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-20⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨2,980909,1048576,360448,393216⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (.splitT4 (.splitT2 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitT2 (t6_93_s_t_4) (t6_93_s_t_5))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,913243,1048576,327680,393216⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitT2 (t6_93_s_c_4) (t6_93_s_c_5))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,65536,98304⟩ ⟨2,777911,975175,262144,393216⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,65536,81920⟩ ⟨2,777911,975175,262144,327680⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,81920,98304⟩ ⟨2,777911,975175,262144,327680⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨2,777911,975175,327680,393216⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,777911,975175,262144,393216⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,777911,975175,262144,393216⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_94_s_t_0) (.splitT4 (.splitT3 (t6_94_s_t_1) (t6_94_s_t_2)) (t6_94_s_t_3))) (t6_94_s_t_4)) (t6_94_s_t_5)
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,777911,1048576,262144,393216⟩ t6_94 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_94_s_c_1) (t6_94_s_c_2)) (t6_94_s_c_3))) (t6_94_s_c_4)) (t6_94_s_c_5)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,777911,985661,262144,393216⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨2,777911,985661,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,777911,913243,262144,393216⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,913243,1048576,262144,393216⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,913243,1048576,262144,393216⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,777911,1048576,262144,393216⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.splitT3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT3 (.splitR4 (t6_95_s_t_2) (.splitT2 (t6_95_s_t_3) (t6_95_s_t_4))) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,777911,1048576,262144,393216⟩ t6_95 = true := combine6_splitR2 (combine6_splitT3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_95_s_c_2) (combine6_splitT2 (t6_95_s_c_3) (t6_95_s_c_4))) (t6_95_s_c_5))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,777911,876543,262144,327680⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,876543,925859,262144,294912⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨-4,-2⟩ ⟨-1,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,925859,975175,262144,294912⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,1⟩ ⟨-4,-2⟩ ⟨-1,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,876543,975175,294912,327680⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitT4 (.splitR4 (t6_96_s_t_1) (t6_96_s_t_2)) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,777911,975175,262144,327680⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_96_s_c_1) (t6_96_s_c_2)) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,777911,876543,327680,393216⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,65536,98304⟩ ⟨2,876543,975175,327680,360448⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨-4,-2⟩ ⟨-1,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨2,876543,975175,327680,360448⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-30⟩ ⟨0,0⟩ ⟨-4,-2⟩ ⟨-1,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,876543,975175,327680,360448⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,876543,925859,360448,393216⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,65536,98304⟩ ⟨2,925859,975175,360448,393216⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨1,0⟩ ⟨-4,-2⟩ ⟨-1,0⟩ 3
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨2,925859,975175,360448,393216⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨0,0⟩ ⟨-2,-4⟩ ⟨-1,-1⟩ 6
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,925859,975175,360448,393216⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_97_s_t_1) (t6_97_s_t_2)) (t6_97_s_t_3)) (.splitR4 (t6_97_s_t_4) (.splitT3 (.splitR3 (t6_97_s_t_5) (t6_97_s_t_6)) (t6_97_s_t_7))))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,777911,975175,327680,393216⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_97_s_c_1) (t6_97_s_c_2)) (t6_97_s_c_3)) (combine6_splitR4 (t6_97_s_c_4) (combine6_splitT3 (combine6_splitR3 (t6_97_s_c_5) (t6_97_s_c_6)) (t6_97_s_c_7))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,777911,985661,262144,327680⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,98304,131072⟩ ⟨2,777911,985661,262144,327680⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨2,777911,881786,262144,327680⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,881786,985661,262144,327680⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨2,881786,985661,262144,327680⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitT3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR4 (t6_98_s_t_2) (.splitT3 (.splitR2 (.skip) (t6_98_s_t_3)) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨2,777911,985661,262144,327680⟩ t6_98 = true := combine6_splitT2 (combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR4 (t6_98_s_c_2) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_3)) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨2,777911,881786,327680,393216⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,881786,985661,327680,360448⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,881786,985661,327680,360448⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-23⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨-1,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨2,881786,985661,327680,360448⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨1,0⟩ ⟨-4,-2⟩ ⟨-1,0⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨2,881786,985661,360448,393216⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_99_s_t_1) (.splitR2 (.skip) (t6_99_s_t_2))) (t6_99_s_t_3)) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨2,777911,985661,327680,393216⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_99_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_2))) (t6_99_s_c_3)) (t6_99_s_c_4))
private def t6_100 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,777911,913243,262144,393216⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,913243,1011875,262144,393216⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨20,35⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,913243,1011875,262144,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (t6_101_s_t_0) (t6_101_s_t_1)
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,913243,1048576,262144,393216⟩ t6_101 = true := combine6_splitT2 (t6_101_s_c_0) (t6_101_s_c_1)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,913243,1048576,262144,327680⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,913243,1048576,262144,327680⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,913243,1048576,262144,327680⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (t6_102_s_t_0) (.splitR2 (t6_102_s_t_1) (t6_102_s_t_2))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,913243,1048576,262144,327680⟩ t6_102 = true := combine6_splitT2 (t6_102_s_c_0) (combine6_splitR2 (t6_102_s_c_1) (t6_102_s_c_2))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,913243,980909,327680,393216⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨2,980909,1048576,327680,393216⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-39⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨2,980909,1048576,327680,393216⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨2,913243,980909,327680,393216⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨2,980909,1048576,327680,393216⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨2,980909,1048576,327680,393216⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR4 (t6_103_s_t_0) (.splitR3 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR4 (t6_103_s_t_3) (.splitR3 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,913243,1048576,327680,393216⟩ t6_103 = true := combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitR3 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR4 (t6_103_s_c_3) (combine6_splitR3 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,777911,913243,262144,393216⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,913243,1048576,262144,393216⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,913243,1048576,262144,393216⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT2 (t6_104_s_t_1) (t6_104_s_t_2))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,777911,1048576,262144,393216⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT2 (t6_104_s_c_1) (t6_104_s_c_2))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨2,777911,881786,393216,524288⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,943718,0,32768⟩ ⟨2,881786,985661,393216,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,943718,985661,0,32768⟩ ⟨2,881786,985661,393216,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,943718,32768,65536⟩ ⟨2,881786,985661,393216,524288⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,943718,985661,32768,65536⟩ ⟨2,881786,985661,393216,524288⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,32768,65536⟩ ⟨2,881786,985661,393216,524288⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitT3 (.splitR3 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitR3 (t6_105_s_t_3) (.splitT2 (t6_105_s_t_4) (t6_105_s_t_5))))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,777911,1048576,393216,524288⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitR3 (t6_105_s_c_3) (combine6_splitT2 (t6_105_s_c_4) (t6_105_s_c_5))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,777911,975175,393216,524288⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,777911,975175,393216,458752⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,777911,975175,458752,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,777911,975175,393216,524288⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,777911,975175,393216,524288⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitR3 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT2 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,777911,1048576,393216,524288⟩ t6_106 = true := combine6_splitT3 (combine6_splitR3 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT2 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,777911,913243,393216,524288⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,393216,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1048576,393216,458752⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,1048576,393216,458752⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,458752,524288⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,913243,1048576,393216,524288⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (t6_107_s_t_0) (.splitT3 (.splitR2 (t6_107_s_t_1) (.splitT4 (.splitR3 (t6_107_s_t_2) (t6_107_s_t_3)) (t6_107_s_t_4))) (t6_107_s_t_5))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,777911,1048576,393216,524288⟩ t6_107 = true := combine6_splitR4 (t6_107_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_107_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_107_s_c_2) (t6_107_s_c_3)) (t6_107_s_c_4))) (t6_107_s_c_5))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,777911,913243,393216,524288⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1048576,393216,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨14,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,1048576,393216,524288⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,913243,1048576,393216,524288⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,913243,1048576,393216,458752⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,913243,1048576,393216,458752⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,913243,1048576,458752,524288⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitT3 (.splitR3 (t6_108_s_t_1) (t6_108_s_t_2)) (.splitR2 (t6_108_s_t_3) (.splitT4 (.splitR3 (t6_108_s_t_4) (t6_108_s_t_5)) (t6_108_s_t_6))))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,777911,1048576,393216,524288⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_108_s_c_1) (t6_108_s_c_2)) (combine6_splitR2 (t6_108_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_108_s_c_4) (t6_108_s_c_5)) (t6_108_s_c_6))))
private def t6_109 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,777911,913243,393216,524288⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,913243,975175,393216,425984⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨-4,-2⟩ ⟨-1,-1⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,913243,975175,393216,425984⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,913243,944209,425984,458752⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,1⟩ ⟨-2,-5⟩ ⟨-1,0⟩ 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,944209,975175,425984,458752⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,913243,975175,393216,458752⟩ t6_110 = true := combine6_splitT4 (combine6_splitR3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,913243,975175,393216,425984⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨-4,-2⟩ ⟨-1,-1⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,913243,975175,393216,425984⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,913243,975175,425984,458752⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,913243,975175,425984,458752⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,913243,975175,425984,458752⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR3 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR3 (t6_111_s_t_2) (.splitT2 (t6_111_s_t_3) (t6_111_s_t_4)))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,913243,975175,393216,458752⟩ t6_111 = true := combine6_splitT4 (combine6_splitR3 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR3 (t6_111_s_c_2) (combine6_splitT2 (t6_111_s_c_3) (t6_111_s_c_4)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,913243,944209,393216,425984⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨1,0⟩ ⟨-4,-2⟩ ⟨-1,-1⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,944209,975175,393216,425984⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,913243,975175,425984,458752⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,1⟩ ⟨-4,-3⟩ ⟨-1,-1⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,913243,975175,425984,458752⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨28,46⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,913243,975175,425984,458752⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR3 (t6_112_s_t_2) (.splitR2 (t6_112_s_t_3) (t6_112_s_t_4)))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,913243,975175,393216,458752⟩ t6_112 = true := combine6_splitT4 (combine6_splitR4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR3 (t6_112_s_c_2) (combine6_splitR2 (t6_112_s_c_3) (t6_112_s_c_4)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨8,-17⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,913243,975175,458752,524288⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,913243,975175,458752,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,913243,975175,458752,524288⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨20,35⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,913243,975175,458752,524288⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,913243,975175,458752,524288⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨25,41⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,913243,975175,458752,524288⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR2 (.splitT2 (t6_113_s_t_0) (.splitR3 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitT2 (t6_113_s_t_3) (.splitR3 (t6_113_s_t_4) (t6_113_s_t_5)))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,913243,975175,458752,524288⟩ t6_113 = true := combine6_splitR2 (combine6_splitT2 (t6_113_s_c_0) (combine6_splitR3 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitT2 (t6_113_s_c_3) (combine6_splitR3 (t6_113_s_c_4) (t6_113_s_c_5)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,913243,975175,458752,524288⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,913243,944209,458752,491520⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,1⟩ ⟨-1,-3⟩ ⟨0,-1⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,944209,975175,458752,491520⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,913243,975175,491520,524288⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,913243,975175,458752,524288⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,913243,975175,458752,524288⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,913243,975175,458752,524288⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_114_s_t_0) (.splitT4 (.splitR4 (t6_114_s_t_1) (t6_114_s_t_2)) (t6_114_s_t_3))) (t6_114_s_t_4)) (.splitT2 (t6_114_s_t_5) (t6_114_s_t_6))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,913243,975175,458752,524288⟩ t6_114 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_114_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_114_s_c_1) (t6_114_s_c_2)) (t6_114_s_c_3))) (t6_114_s_c_4)) (combine6_splitT2 (t6_114_s_c_5) (t6_114_s_c_6))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨4,-4⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,0,32768⟩ ⟨2,913243,985661,393216,524288⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨4,-8⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,913243,985661,393216,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (t6_115_s_t_0) (t6_115_s_t_1)
private theorem c6_115 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,913243,1048576,393216,524288⟩ t6_115 = true := combine6_splitT3 (t6_115_s_c_0) (t6_115_s_c_1)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨14,-36⟩ ⟨128,-9⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,913243,1048576,393216,524288⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-23⟩ ⟨128,-28⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,913243,1048576,393216,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (t6_116_s_t_0) (t6_116_s_t_1)
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,913243,1048576,393216,524288⟩ t6_116 = true := combine6_splitR3 (t6_116_s_c_0) (t6_116_s_c_1)
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨9,-17⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨2,913243,1011875,393216,524288⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨2,913243,1011875,393216,458752⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨2,913243,1011875,393216,458752⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,993525,49152,65536⟩ ⟨2,913243,1011875,458752,524288⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨2,913243,1011875,458752,524288⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (t6_117_s_t_0) (.splitT4 (.splitT2 (t6_117_s_t_1) (t6_117_s_t_2)) (.splitR3 (t6_117_s_t_3) (t6_117_s_t_4)))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,913243,1048576,393216,524288⟩ t6_117 = true := combine6_splitT3 (t6_117_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_117_s_c_1) (t6_117_s_c_2)) (combine6_splitR3 (t6_117_s_c_3) (t6_117_s_c_4)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,913243,980909,393216,458752⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨2,980909,1048576,393216,458752⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨2,980909,1048576,393216,458752⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨2,980909,1048576,393216,458752⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,913243,1048576,458752,524288⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,913243,1048576,458752,524288⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-53⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,913243,1048576,458752,524288⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitR4 (t6_118_s_t_0) (.splitR3 (t6_118_s_t_1) (.splitT2 (t6_118_s_t_2) (t6_118_s_t_3)))) (.splitT2 (t6_118_s_t_4) (.splitR2 (t6_118_s_t_5) (t6_118_s_t_6)))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,913243,1048576,393216,524288⟩ t6_118 = true := combine6_splitT4 (combine6_splitR4 (t6_118_s_c_0) (combine6_splitR3 (t6_118_s_c_1) (combine6_splitT2 (t6_118_s_c_2) (t6_118_s_c_3)))) (combine6_splitT2 (t6_118_s_c_4) (combine6_splitR2 (t6_118_s_c_5) (t6_118_s_c_6)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,913243,980909,393216,458752⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-41⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,980909,1048576,393216,458752⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,980909,1048576,393216,458752⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,980909,1048576,393216,458752⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,913243,980909,458752,524288⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,980909,1048576,458752,524288⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,980909,1048576,458752,524288⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitR4 (t6_119_s_t_0) (.splitT2 (t6_119_s_t_1) (.splitR2 (t6_119_s_t_2) (t6_119_s_t_3)))) (.splitR4 (t6_119_s_t_4) (.splitT2 (t6_119_s_t_5) (t6_119_s_t_6)))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,913243,1048576,393216,524288⟩ t6_119 = true := combine6_splitT4 (combine6_splitR4 (t6_119_s_c_0) (combine6_splitT2 (t6_119_s_c_1) (combine6_splitR2 (t6_119_s_c_2) (t6_119_s_c_3)))) (combine6_splitR4 (t6_119_s_c_4) (combine6_splitT2 (t6_119_s_c_5) (t6_119_s_c_6)))
private def t6_120 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,777911,913243,393216,524288⟩ t6_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,913243,975175,393216,458752⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,913243,975175,458752,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,913243,975175,393216,524288⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,913243,975175,393216,524288⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,913243,1048576,393216,524288⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,913243,1048576,393216,524288⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,913243,1048576,393216,524288⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,913243,1048576,393216,524288⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (t6_121_s_t_2)) (t6_121_s_t_3)) (.splitR2 (t6_121_s_t_4) (.splitT2 (t6_121_s_t_5) (.splitT3 (t6_121_s_t_6) (t6_121_s_t_7))))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,913243,1048576,393216,524288⟩ t6_121 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (t6_121_s_c_2)) (t6_121_s_c_3)) (combine6_splitR2 (t6_121_s_c_4) (combine6_splitT2 (t6_121_s_c_5) (combine6_splitT3 (t6_121_s_c_6) (t6_121_s_c_7))))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,938475,65536,98304⟩ ⟨2,913243,975175,393216,425984⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨0,0⟩ ⟨-4,-2⟩ ⟨-1,0⟩ 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨2,913243,975175,393216,425984⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨0,0⟩ ⟨-3,-2⟩ ⟨-1,0⟩ 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,913243,975175,425984,458752⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,913243,975175,393216,458752⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,913243,975175,458752,524288⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,913243,975175,393216,458752⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,913243,975175,458752,524288⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122_s_t_7 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_122_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,913243,975175,458752,524288⟩ t6_122_s_t_7 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitT4 (.splitR3 (t6_122_s_t_0) (t6_122_s_t_1)) (t6_122_s_t_2)) (t6_122_s_t_3)) (t6_122_s_t_4)) (.splitT4 (t6_122_s_t_5) (.splitT2 (t6_122_s_t_6) (t6_122_s_t_7)))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,913243,975175,393216,524288⟩ t6_122 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_122_s_c_0) (t6_122_s_c_1)) (t6_122_s_c_2)) (t6_122_s_c_3)) (t6_122_s_c_4)) (combine6_splitT4 (t6_122_s_c_5) (combine6_splitT2 (t6_122_s_c_6) (t6_122_s_c_7)))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,913243,975175,393216,458752⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,913243,975175,458752,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,913243,975175,393216,524288⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR2 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (t6_123_s_t_2)
private theorem c6_123 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,913243,975175,393216,524288⟩ t6_123 = true := combine6_splitR2 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (t6_123_s_c_2)
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨1,1⟩ ⟨-5,-2⟩ ⟨-1,0⟩ 5
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨2,913243,985661,393216,425984⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,913243,985661,425984,458752⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-30⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,913243,985661,425984,458752⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨2,913243,985661,425984,458752⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,913243,985661,458752,524288⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-35⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,913243,985661,458752,524288⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨2,913243,985661,458752,524288⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (.splitT3 (.splitT2 (t6_124_s_t_1) (t6_124_s_t_2)) (t6_124_s_t_3))) (.splitT3 (.splitT2 (t6_124_s_t_4) (t6_124_s_t_5)) (t6_124_s_t_6))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,913243,1048576,393216,524288⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_124_s_c_1) (t6_124_s_c_2)) (t6_124_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_124_s_c_4) (t6_124_s_c_5)) (t6_124_s_c_6))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨2,913243,1011875,393216,458752⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨2,913243,1011875,458752,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨2,913243,1011875,393216,524288⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT3 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (t6_125_s_t_2)
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,913243,1048576,393216,524288⟩ t6_125 = true := combine6_splitT3 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (t6_125_s_c_2)
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,913243,980909,393216,458752⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,980909,1048576,393216,458752⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-42⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,980909,1048576,393216,458752⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,913243,980909,458752,524288⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,980909,1048576,458752,524288⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,980909,1048576,458752,524288⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitR4 (t6_126_s_t_0) (.splitT2 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitR4 (t6_126_s_t_3) (.splitT2 (t6_126_s_t_4) (t6_126_s_t_5)))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,913243,1048576,393216,524288⟩ t6_126 = true := combine6_splitT4 (combine6_splitR4 (t6_126_s_c_0) (combine6_splitT2 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitR4 (t6_126_s_c_3) (combine6_splitT2 (t6_126_s_c_4) (t6_126_s_c_5)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨2,913243,980909,393216,458752⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨2,980909,1048576,393216,458752⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨2,980909,1048576,393216,458752⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨2,913243,980909,458752,524288⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨2,980909,1048576,458752,524288⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitR4 (t6_127_s_t_0) (.splitT2 (t6_127_s_t_1) (t6_127_s_t_2))) (.splitR4 (t6_127_s_t_3) (t6_127_s_t_4))
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨2,913243,1048576,393216,524288⟩ t6_127 = true := combine6_splitT4 (combine6_splitR4 (t6_127_s_c_0) (combine6_splitT2 (t6_127_s_c_1) (t6_127_s_c_2))) (combine6_splitR4 (t6_127_s_c_3) (t6_127_s_c_4))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨2,913243,1048576,393216,524288⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-32⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨2,913243,1048576,393216,458752⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨2,913243,1048576,458752,524288⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨2,913243,1048576,393216,524288⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR3 (t6_128_s_t_0) (.splitT3 (.splitT4 (t6_128_s_t_1) (t6_128_s_t_2)) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,913243,1048576,393216,524288⟩ t6_128 = true := combine6_splitR3 (t6_128_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_128_s_c_1) (t6_128_s_c_2)) (t6_128_s_c_3))

def s2_tree_2728 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT3 (.splitT2 (.splitR3 (.splitT3 (.splitR2 (.splitT2 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitT3 (.splitR4 (t6_4) (.splitR2 (t6_5) (.splitR3 (t6_6) (t6_7)))) (t6_8))) (.splitR3 (.splitT3 (.splitR2 (.splitT4 (t6_9) (t6_10)) (t6_11)) (.splitR2 (.splitR3 (t6_12) (.splitT4 (t6_13) (t6_14))) (t6_15))) (.splitT3 (.splitR4 (t6_16) (.splitR2 (t6_17) (t6_18))) (.splitR4 (t6_19) (.splitR2 (t6_20) (.splitR3 (t6_21) (t6_22))))))) (.splitR3 (.splitT2 (t6_23) (.splitT3 (t6_24) (t6_25))) (.splitT2 (t6_26) (.splitT3 (t6_27) (t6_28))))) (.splitT3 (.splitT2 (.splitR3 (.splitT3 (.splitR3 (t6_29) (t6_30)) (.splitR3 (t6_31) (.splitT4 (t6_32) (t6_33)))) (.splitR2 (.splitT2 (t6_34) (t6_35)) (.splitT3 (.splitR4 (t6_36) (.splitR3 (t6_37) (t6_38))) (t6_39)))) (.splitR3 (.splitT4 (.splitT3 (.splitR2 (.splitT2 (t6_40) (t6_41)) (t6_42)) (.splitR2 (.splitR3 (t6_43) (.splitT3 (t6_44) (t6_45))) (t6_46))) (.splitT3 (.splitR4 (t6_47) (t6_48)) (.splitR4 (t6_49) (.splitR2 (.splitT2 (t6_50) (t6_51)) (t6_52))))) (.splitT3 (.splitR4 (t6_53) (.splitT4 (t6_54) (.splitR2 (t6_55) (.splitT2 (t6_56) (t6_57))))) (.splitR4 (t6_58) (.splitR2 (t6_59) (.splitT2 (t6_60) (t6_61))))))) (.splitR3 (.splitT2 (t6_62) (.splitT3 (.splitR2 (.splitR3 (t6_63) (.splitT4 (t6_64) (t6_65))) (t6_66)) (t6_67))) (.splitT2 (t6_68) (.splitT3 (.splitR4 (t6_69) (.splitR2 (t6_70) (t6_71))) (t6_72)))))) (.splitT4 (.splitT3 (.splitR4 (t6_73) (.splitT2 (.splitR3 (.splitT3 (t6_74) (t6_75)) (.splitR2 (t6_76) (.splitT3 (t6_77) (t6_78)))) (.splitR3 (.splitT4 (.splitT3 (t6_79) (.splitR2 (.splitT2 (t6_80) (.splitR3 (t6_81) (t6_82))) (t6_83))) (t6_84)) (.splitR2 (t6_85) (.splitT3 (.splitT4 (t6_86) (.splitT2 (t6_87) (t6_88))) (.splitR3 (t6_89) (.splitT4 (.splitT3 (t6_90) (t6_91)) (.splitT3 (t6_92) (t6_93))))))))) (.splitT2 (.splitR3 (t6_94) (t6_95)) (.splitR3 (.splitT4 (t6_96) (t6_97)) (.splitR2 (.splitT4 (t6_98) (t6_99)) (.splitT3 (.splitR4 (t6_100) (.splitR3 (t6_101) (.splitT4 (t6_102) (t6_103)))) (t6_104)))))) (.splitT3 (.splitT2 (.splitR2 (t6_105) (.splitR3 (t6_106) (.splitT2 (t6_107) (t6_108)))) (.splitR4 (t6_109) (.splitR3 (.splitT4 (.splitT3 (.splitR2 (t6_110) (t6_111)) (t6_112)) (.splitT3 (t6_113) (t6_114))) (.splitR2 (t6_115) (.splitT3 (t6_116) (.splitR3 (t6_117) (.splitT3 (t6_118) (t6_119)))))))) (.splitR4 (t6_120) (.splitT2 (t6_121) (.splitR3 (.splitT3 (t6_122) (t6_123)) (.splitR2 (t6_124) (.splitT3 (.splitR3 (t6_125) (.splitT3 (t6_126) (t6_127))) (t6_128))))))))

theorem s2_cert_2728 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,777911,1048576,0,524288⟩ s2_tree_2728 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitT3 (combine6_splitR4 (c6_4) (combine6_splitR2 (c6_5) (combine6_splitR3 (c6_6) (c6_7)))) (c6_8))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_9) (c6_10)) (c6_11)) (combine6_splitR2 (combine6_splitR3 (c6_12) (combine6_splitT4 (c6_13) (c6_14))) (c6_15))) (combine6_splitT3 (combine6_splitR4 (c6_16) (combine6_splitR2 (c6_17) (c6_18))) (combine6_splitR4 (c6_19) (combine6_splitR2 (c6_20) (combine6_splitR3 (c6_21) (c6_22))))))) (combine6_splitR3 (combine6_splitT2 (c6_23) (combine6_splitT3 (c6_24) (c6_25))) (combine6_splitT2 (c6_26) (combine6_splitT3 (c6_27) (c6_28))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_29) (c6_30)) (combine6_splitR3 (c6_31) (combine6_splitT4 (c6_32) (c6_33)))) (combine6_splitR2 (combine6_splitT2 (c6_34) (c6_35)) (combine6_splitT3 (combine6_splitR4 (c6_36) (combine6_splitR3 (c6_37) (c6_38))) (c6_39)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_40) (c6_41)) (c6_42)) (combine6_splitR2 (combine6_splitR3 (c6_43) (combine6_splitT3 (c6_44) (c6_45))) (c6_46))) (combine6_splitT3 (combine6_splitR4 (c6_47) (c6_48)) (combine6_splitR4 (c6_49) (combine6_splitR2 (combine6_splitT2 (c6_50) (c6_51)) (c6_52))))) (combine6_splitT3 (combine6_splitR4 (c6_53) (combine6_splitT4 (c6_54) (combine6_splitR2 (c6_55) (combine6_splitT2 (c6_56) (c6_57))))) (combine6_splitR4 (c6_58) (combine6_splitR2 (c6_59) (combine6_splitT2 (c6_60) (c6_61))))))) (combine6_splitR3 (combine6_splitT2 (c6_62) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_63) (combine6_splitT4 (c6_64) (c6_65))) (c6_66)) (c6_67))) (combine6_splitT2 (c6_68) (combine6_splitT3 (combine6_splitR4 (c6_69) (combine6_splitR2 (c6_70) (c6_71))) (c6_72)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_73) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_74) (c6_75)) (combine6_splitR2 (c6_76) (combine6_splitT3 (c6_77) (c6_78)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_79) (combine6_splitR2 (combine6_splitT2 (c6_80) (combine6_splitR3 (c6_81) (c6_82))) (c6_83))) (c6_84)) (combine6_splitR2 (c6_85) (combine6_splitT3 (combine6_splitT4 (c6_86) (combine6_splitT2 (c6_87) (c6_88))) (combine6_splitR3 (c6_89) (combine6_splitT4 (combine6_splitT3 (c6_90) (c6_91)) (combine6_splitT3 (c6_92) (c6_93))))))))) (combine6_splitT2 (combine6_splitR3 (c6_94) (c6_95)) (combine6_splitR3 (combine6_splitT4 (c6_96) (c6_97)) (combine6_splitR2 (combine6_splitT4 (c6_98) (c6_99)) (combine6_splitT3 (combine6_splitR4 (c6_100) (combine6_splitR3 (c6_101) (combine6_splitT4 (c6_102) (c6_103)))) (c6_104)))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_105) (combine6_splitR3 (c6_106) (combine6_splitT2 (c6_107) (c6_108)))) (combine6_splitR4 (c6_109) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_110) (c6_111)) (c6_112)) (combine6_splitT3 (c6_113) (c6_114))) (combine6_splitR2 (c6_115) (combine6_splitT3 (c6_116) (combine6_splitR3 (c6_117) (combine6_splitT3 (c6_118) (c6_119)))))))) (combine6_splitR4 (c6_120) (combine6_splitT2 (c6_121) (combine6_splitR3 (combine6_splitT3 (c6_122) (c6_123)) (combine6_splitR2 (c6_124) (combine6_splitT3 (combine6_splitR3 (c6_125) (combine6_splitT3 (c6_126) (c6_127))) (c6_128))))))))

end DualSmale
