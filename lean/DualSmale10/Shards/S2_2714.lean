import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,913243,931347,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,931347,949452,196608,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,931347,949452,196608,212992⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,26⟩ ⟨0,0⟩ ⟨0,-108⟩ ⟨17,-3⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,931347,949452,196608,212992⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,913243,931347,212992,229376⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-89⟩ ⟨128,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,931347,949452,212992,229376⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-85⟩ ⟨128,-3⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,931347,949452,212992,229376⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (.splitT2 (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))) (.splitR4 (t6_0_s_t_4) (.splitT2 (t6_0_s_t_5) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,913243,949452,196608,229376⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))) (combine6_splitR4 (t6_0_s_c_4) (combine6_splitT2 (t6_0_s_c_5) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨0,0⟩ ⟨62,0⟩ ⟨0,64⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,949452,967556,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-2⟩ ⟨0,64⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,949452,967556,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,949452,967556,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,949452,967556,196608,212992⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-41⟩ ⟨64,-6⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,967556,985661,196608,212992⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨64,2⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,967556,985661,196608,212992⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,967556,985661,196608,212992⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,967556,985661,196608,212992⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT2 (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitT3 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,949452,985661,196608,212992⟩ t6_1 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitT3 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-4⟩ ⟨0,64⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,949452,967556,212992,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,949452,967556,212992,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-45⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,949452,967556,212992,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,949452,967556,212992,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,949452,967556,212992,229376⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨0,64⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,967556,985661,212992,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-11⟩ ⟨10,64⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,967556,985661,212992,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨64,5⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,967556,985661,212992,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-19⟩ ⟨32,2⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,967556,985661,212992,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,967556,985661,212992,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,967556,985661,212992,229376⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,913243,931347,229376,245760⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,23⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,61⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,931347,949452,229376,245760⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,931347,949452,229376,245760⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,931347,949452,229376,245760⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,24⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨9,33⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,913243,949452,245760,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨1,4⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,913243,949452,245760,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,913243,949452,229376,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,949452,967556,229376,245760⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,967556,985661,229376,245760⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,967556,985661,229376,245760⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,5⟩ ⟨-10,64⟩ 8
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,949452,985661,229376,245760⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,949452,985661,229376,245760⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,949452,985661,229376,245760⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,81920,90112⟩ ⟨0,949452,985661,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,90112,98304⟩ ⟨0,949452,985661,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,949452,967556,229376,245760⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-5⟩ ⟨0,64⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,967556,985661,229376,245760⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,949452,985661,229376,245760⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,949452,967556,245760,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨-6,64⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,967556,985661,245760,253952⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-21⟩ ⟨14,64⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,967556,985661,253952,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨-2,29⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,949452,985661,245760,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,61⟩ 9
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,949452,985661,245760,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_7_s_t_3)) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,949452,985661,245760,262144⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_3)) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,949452,967556,245760,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-11⟩ ⟨0,64⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,967556,985661,245760,253952⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,-35⟩ ⟨13,128⟩ 9
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,967556,985661,253952,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,949452,967556,245760,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,0⟩ ⟨-10,64⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,967556,985661,245760,253952⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-14⟩ ⟨5,64⟩ 8
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,967556,985661,253952,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,949452,985661,245760,262144⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,949452,967556,229376,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨101,-13⟩ ⟨2,128⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,967556,985661,229376,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,949452,967556,229376,245760⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-47⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,967556,985661,229376,245760⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨122,-13⟩ ⟨0,128⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,949452,967556,245760,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-21,64⟩ 9
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,967556,985661,245760,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,967556,985661,245760,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-7⟩ ⟨2,64⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,967556,985661,245760,262144⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR4 (t6_9_s_t_4) (.splitT2 (.splitT3 (t6_9_s_t_5) (t6_9_s_t_6)) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,949452,985661,229376,262144⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR4 (t6_9_s_c_4) (combine6_splitT2 (combine6_splitT3 (t6_9_s_c_5) (t6_9_s_c_6)) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,913243,947076,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,11⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,40⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,947076,980909,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,45⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,947076,980909,196608,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,49⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,947076,980909,196608,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,947076,980909,196608,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,947076,980909,196608,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR3 (.splitT3 (t6_10_s_t_1) (.splitR3 (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,913243,980909,196608,229376⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_10_s_c_1) (combine6_splitR3 (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,27⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,913243,980909,196608,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,29⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,106496,114688⟩ ⟨0,913243,980909,196608,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,913243,947076,196608,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,947076,980909,196608,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,106496,114688⟩ ⟨0,947076,980909,196608,229376⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,17⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,913243,980909,196608,229376⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,18⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,913243,980909,196608,229376⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4)))) (.splitT2 (t6_11_s_t_5) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,913243,980909,196608,229376⟩ t6_11 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4)))) (combine6_splitT2 (t6_11_s_c_5) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,913243,947076,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,947076,980909,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,31⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,114688,122880⟩ ⟨0,947076,980909,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,25⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,947076,980909,196608,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,37⟩ 9
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,947076,980909,196608,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR3 (.splitT2 (t6_12_s_t_1) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,913243,980909,196608,229376⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_12_s_c_1) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))) (t6_12_s_c_4))
private def t6_13 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,913243,980909,196608,229376⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,913243,947076,229376,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,52⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,947076,980909,229376,245760⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,49⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,947076,980909,245760,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,41⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,947076,980909,229376,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,45⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,947076,980909,229376,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,947076,980909,229376,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,913243,980909,229376,262144⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitR4 (t6_14_s_t_0) (.splitT3 (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR3 (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4)) (t6_14_s_t_5)))) (t6_14_s_t_6)
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,913243,980909,229376,262144⟩ t6_14 = true := combine6_splitR3 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4)) (t6_14_s_c_5)))) (t6_14_s_c_6)
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,913243,947076,229376,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,947076,980909,229376,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-43⟩ ⟨18,22⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,106496,114688⟩ ⟨0,913243,980909,229376,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,913243,947076,229376,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,947076,980909,229376,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,15⟩ 9
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,106496,114688⟩ ⟨0,913243,980909,229376,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨13,19⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,913243,980909,229376,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT3 (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5))) (t6_15_s_t_6)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,913243,980909,229376,262144⟩ t6_15 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5))) (t6_15_s_c_6)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,13⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨4,16⟩ 9
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,913243,980909,229376,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,913243,947076,229376,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,947076,980909,229376,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,25⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨8,30⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,913243,980909,229376,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,913243,980909,229376,262144⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (t6_16_s_c_3)
private def t6_17 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,913243,980909,229376,262144⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-49⟩ ⟨64,2⟩ 8
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,996392,196608,212992⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-45⟩ ⟨64,-2⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,996392,196608,212992⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,996392,196608,212992⟩ t6_18 = true := combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-4⟩ ⟨0,64⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,996392,1011875,196608,212992⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-48⟩ ⟨64,1⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,996392,1011875,196608,204800⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-47⟩ ⟨64,2⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,996392,1011875,204800,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1011875,196608,204800⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-38⟩ ⟨64,6⟩ 9
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1011875,196608,204800⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1011875,204800,212992⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1004133,204800,212992⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1004133,1011875,204800,212992⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (t6_19_s_t_0)) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR2 (t6_19_s_t_5) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1011875,196608,212992⟩ t6_19 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_0)) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR2 (t6_19_s_c_5) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,997825,196608,212992⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-5⟩ ⟨0,64⟩ 9
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,997825,1014742,196608,212992⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,1014742,196608,212992⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-2⟩ ⟨-5,64⟩ 8
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,996392,212992,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-52⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,996392,212992,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨58,8⟩ ⟨-11,64⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,996392,1011875,212992,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,10⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,996392,1011875,212992,221184⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-41⟩ ⟨64,9⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,996392,1011875,221184,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_21_s_t_2)) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,1011875,212992,229376⟩ t6_21 = true := combine6_splitR4 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_2)) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨56,0⟩ ⟨0,64⟩ 9
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,996392,212992,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-25⟩ ⟨32,4⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,996392,1011875,212992,221184⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-45⟩ ⟨64,1⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,996392,1011875,221184,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-52⟩ ⟨64,-6⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,996392,1011875,221184,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-48⟩ ⟨64,7⟩ 8
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,996392,1011875,212992,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT2 (.splitT4 (t6_22_s_t_1) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,1011875,212992,229376⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_1) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,29⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,980909,1014742,212992,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,51⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,980909,1014742,212992,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,1014742,212992,229376⟩ t6_23 = true := combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-25⟩ ⟨32,3⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨3,64⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,4⟩ 9
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨64,15⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitT4 (.splitR3 (.skip) (t6_24_s_t_4)) (.splitR3 (.skip) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1014742,1031659,196608,212992⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1040117,196608,204800⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1040117,1048576,196608,204800⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ ⟨64,5⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1040117,204800,212992⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-39⟩ ⟨64,8⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1040117,1048576,204800,212992⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-38⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,196608,204800⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,6⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨64,1⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_25_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_25_s_t_5) (t6_25_s_t_6)))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031659,1048576,196608,212992⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_25_s_c_5) (t6_25_s_c_6)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1023200,212992,221184⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-22⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1023200,1031659,212992,221184⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_26_s_t_3) (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_26_s_c_3) (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-41⟩ ⟨64,6⟩ 9
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-51⟩ ⟨64,5⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_27_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-26⟩ ⟨32,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-5⟩ ⟨3,32⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-13⟩ ⟨5,64⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1031659,1048576,212992,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-41⟩ ⟨64,-10⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1040117,212992,221184⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨64,1⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1040117,1048576,212992,221184⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-49⟩ ⟨64,11⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-46⟩ ⟨64,3⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitR3 (.skip) (t6_28_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_28_s_t_5) (t6_28_s_t_6)))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031659,1048576,212992,229376⟩ t6_28 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_5) (t6_28_s_c_6)))))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨0,64⟩ 9
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,997825,196608,212992⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,997825,196608,204800⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-54⟩ ⟨64,-2⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,997825,196608,204800⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,980909,997825,196608,204800⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,980909,997825,196608,204800⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,997825,196608,204800⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitR2 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3)))) (t6_30_s_t_4)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,997825,196608,204800⟩ t6_30 = true := combine6_splitR3 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3)))) (t6_30_s_c_4)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨16,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,997825,204800,212992⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,997825,204800,212992⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,980909,997825,204800,212992⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,980909,997825,204800,212992⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,997825,204800,212992⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitR2 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)))) (t6_31_s_t_4)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,997825,204800,212992⟩ t6_31 = true := combine6_splitR3 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)))) (t6_31_s_c_4)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-81⟩ ⟨128,6⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,196608,204800⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,0⟩ 9
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,196608,204800⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,196608,204800⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ ⟨64,5⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,204800,212992⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,3⟩ 9
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,204800,212992⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,204800,212992⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR3 (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,997825,1014742,196608,212992⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,196608,204800⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-39⟩ ⟨64,14⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,196608,200704⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,200704,204800⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,0⟩ ⟨0,64⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,196608,204800⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,204800,212992⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,204800,208896⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,208896,212992⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,204800,212992⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (t6_33_s_t_3)) (.splitR3 (.splitR2 (t6_33_s_t_4) (.splitT4 (t6_33_s_t_5) (t6_33_s_t_6))) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,997825,1014742,196608,212992⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (t6_33_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_33_s_c_4) (combine6_splitT4 (t6_33_s_c_5) (t6_33_s_c_6))) (t6_33_s_c_7))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,2⟩ ⟨-5,64⟩ 8
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,996392,212992,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨-1,64⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,212992,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,3⟩ ⟨-3,64⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,996392,212992,221184⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,996392,221184,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,996392,212992,229376⟩ t6_34 = true := combine6_splitT2 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1004133,212992,221184⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004133,1011875,212992,221184⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-51⟩ ⟨64,-1⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1004133,212992,221184⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨64,3⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004133,1011875,212992,221184⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-46⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1004133,221184,229376⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-43⟩ ⟨64,8⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004133,1011875,221184,229376⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-51⟩ ⟨64,4⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1004133,221184,229376⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-47⟩ ⟨64,2⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004133,1011875,221184,229376⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR2 (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR4 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,212992,229376⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR4 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,996392,1011875,212992,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,996392,1011875,212992,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_36_s_t_0)) (.splitR3 (.skip) (t6_36_s_t_1))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,212992,229376⟩ t6_36 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_1))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,49⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,980909,1014742,212992,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,980909,1014742,212992,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,1014742,212992,229376⟩ t6_37 = true := combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨102,-7⟩ ⟨0,128⟩ 8
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨1,64⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ 9
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,196608,212992⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_38_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)))) (.splitR3 (.skip) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1014742,1031659,196608,212992⟩ t6_38 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨-2,64⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1040117,196608,204800⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1040117,1048576,196608,204800⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-1⟩ ⟨-2,64⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1040117,204800,212992⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-48⟩ ⟨64,-2⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1040117,1048576,204800,212992⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1040117,196608,204800⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1040117,1048576,196608,204800⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1040117,204800,212992⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1040117,1048576,204800,212992⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7)))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031659,1048576,196608,212992⟩ t6_39 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,0⟩ ⟨-2,64⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-2⟩ ⟨0,64⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-50⟩ ⟨64,3⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_40_s_t_0)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR3 (.skip) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_40 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,0⟩ ⟨0,64⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-50⟩ ⟨64,1⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1040117,221184,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,1⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1040117,1048576,221184,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-21⟩ ⟨32,0⟩ 8
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨2,64⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-51⟩ ⟨64,3⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))))) (.splitT4 (.splitR3 (.skip) (t6_41_s_t_4)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_41_s_t_5) (t6_41_s_t_6)))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031659,1048576,212992,229376⟩ t6_41 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_41_s_c_5) (t6_41_s_c_6)))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨-6,64⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,996392,229376,237568⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨111,-26⟩ ⟨12,128⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,996392,237568,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,64⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,996392,229376,245760⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-1⟩ ⟨-3,32⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,996392,229376,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨0,32⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,996392,229376,245760⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,996392,229376,245760⟩ t6_42 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨125,10⟩ ⟨-22,128⟩ 9
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,996392,1011875,229376,245760⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,996392,1011875,229376,245760⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_43_s_t_0)) (.splitR3 (.skip) (t6_43_s_t_1))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1011875,229376,245760⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_1))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-69⟩ ⟨128,-2⟩ 9
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1004133,229376,237568⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-37⟩ ⟨64,6⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1004133,1011875,229376,237568⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-11⟩ ⟨16,-1⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,996392,1004133,229376,237568⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-41⟩ ⟨64,-4⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1004133,1011875,229376,237568⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-49⟩ ⟨64,5⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,996392,1011875,229376,237568⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1011875,229376,237568⟩ t6_44 = true := combine6_splitR2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨64,7⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1004133,237568,245760⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1004133,1011875,237568,245760⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1004133,1011875,237568,245760⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨25,-89⟩ ⟨128,30⟩ 8
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,996392,1011875,237568,245760⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨-1,64⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,996392,1011875,237568,245760⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitR4 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1011875,237568,245760⟩ t6_45 = true := combine6_splitR2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-19⟩ ⟨11,64⟩ 9
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,996392,245760,253952⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨58,7⟩ ⟨-11,64⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,996392,253952,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,996392,253952,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,996392,245760,253952⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,996392,253952,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-22⟩ ⟨13,64⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,996392,245760,262144⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨-7,32⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,996392,245760,262144⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))) (.splitT3 (t6_46_s_t_5) (t6_46_s_t_6))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,996392,245760,262144⟩ t6_46 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))) (combine6_splitT3 (t6_46_s_c_5) (t6_46_s_c_6))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-11⟩ ⟨8,32⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,996392,1011875,245760,253952⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,0⟩ ⟨-1,64⟩ 8
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,996392,1011875,253952,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-14⟩ ⟨11,64⟩ 8
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,996392,1011875,245760,253952⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,996392,1004133,245760,253952⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-14⟩ ⟨7,64⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1004133,1011875,245760,253952⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,996392,1011875,253952,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,996392,1004133,253952,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-9⟩ ⟨0,64⟩ 8
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1004133,1011875,253952,262144⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1))) (.splitT4 (.splitR2 (t6_47_s_t_2) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitR2 (.splitR3 (.skip) (t6_47_s_t_5)) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1011875,245760,262144⟩ t6_47 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1))) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_2) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_5)) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨3,-34⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1004133,245760,253952⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-41⟩ ⟨64,2⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1004133,1011875,245760,253952⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,11⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1004133,1011875,245760,253952⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-8⟩ ⟨-4,64⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,996392,1011875,245760,253952⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,1⟩ ⟨-10,64⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,996392,1004133,245760,253952⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨-5,64⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1004133,1011875,245760,253952⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR4 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT3 (.splitR3 (.skip) (t6_48_s_t_3)) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1011875,245760,253952⟩ t6_48 = true := combine6_splitR2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_3)) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨1,-33⟩ ⟨64,0⟩ 8
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1004133,253952,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨-3,-37⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1004133,1011875,253952,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨1,-38⟩ ⟨64,1⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1004133,1011875,253952,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨7,-37⟩ ⟨64,5⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1004133,253952,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨1,-9⟩ ⟨16,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1004133,1011875,253952,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,4⟩ ⟨-11,64⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1004133,1011875,253952,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitR4 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (.splitT3 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1011875,253952,262144⟩ t6_49 = true := combine6_splitR2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitT3 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨-2,15⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,980909,1014742,229376,245760⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨-16,62⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,980909,1014742,245760,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,46⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,980909,1014742,229376,245760⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,43⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,980909,1014742,245760,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,1014742,229376,262144⟩ t6_50 = true := combine6_splitT3 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,1⟩ ⟨-3,32⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,229376,237568⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-14⟩ ⟨11,64⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,237568,245760⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,65536,73728⟩ ⟨0,1014742,1030225,229376,245760⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,73728,81920⟩ ⟨0,1014742,1030225,229376,245760⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_51 = true := combine6_splitT2 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-3,58⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1014742,1031659,229376,245760⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,58⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,59⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_52_s_t_3)) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_3)) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,1014742,1030225,229376,245760⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-11⟩ ⟨3,64⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,1014742,1030225,229376,245760⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,53⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,47⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-19,56⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,52⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitT3 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_53 = true := combine6_splitR3 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitT3 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-22⟩ ⟨13,64⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1014742,1031659,245760,253952⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-13⟩ ⟨6,64⟩ 9
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1014742,1031659,253952,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,61⟩ 9
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,47⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,245760,253952⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-16⟩ ⟨6,64⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1023200,245760,253952⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨-9,64⟩ 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1023200,1031659,245760,253952⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-25,-44⟩ ⟨64,-23⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,253952,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-12⟩ ⟨7,32⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1023200,253952,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨102,-35⟩ ⟨22,128⟩ 9
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1023200,1031659,253952,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR2 (t6_55_s_t_3) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR2 (t6_55_s_c_3) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031659,1040117,245760,253952⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031659,1040117,245760,253952⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨50,5⟩ ⟨-12,64⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1040117,1048576,245760,253952⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-14⟩ ⟨3,64⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1040117,1048576,245760,253952⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨-5,32⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,55⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1031659,1048576,253952,262144⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR3 (.skip) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,245760,262144⟩ t6_56 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_6))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨-5,64⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031659,1040117,245760,253952⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-48⟩ ⟨64,8⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1040117,1048576,245760,253952⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031659,1040117,245760,253952⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,-18⟩ ⟨9,64⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1040117,1048576,245760,253952⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-3⟩ ⟨-6,64⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨-5,-43⟩ ⟨64,-1⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-16⟩ ⟨9,64⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitT3 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,245760,262144⟩ t6_57 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitT3 (t6_57_s_c_6) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨-1,31⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,229376,245760⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,29⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,996392,229376,245760⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,996392,1011875,229376,245760⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,61⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,996392,1011875,229376,245760⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_58_s_t_2)) (.splitR3 (.skip) (t6_58_s_t_3)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,1011875,229376,245760⟩ t6_58 = true := combine6_splitR4 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_3)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨45,3⟩ ⟨-2,64⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,996392,245760,253952⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,245760,253952⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,996392,245760,253952⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,253952,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,996392,253952,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,253952,262144⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,996392,253952,262144⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR2 (t6_59_s_t_0) (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR2 (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitT3 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,996392,245760,262144⟩ t6_59 = true := combine6_splitT4 (combine6_splitR2 (t6_59_s_c_0) (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitT3 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨-10,64⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1004133,245760,253952⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨93,-12⟩ ⟨0,128⟩ 8
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004133,1011875,245760,253952⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-22,64⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1011875,245760,253952⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1011875,245760,253952⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,245760,253952⟩ t6_60 = true := combine6_splitR2 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨-1,64⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1004133,253952,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨11,-73⟩ ⟨128,5⟩ 9
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004133,1011875,253952,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-7⟩ ⟨0,64⟩ 9
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1004133,253952,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1004133,1011875,253952,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1004133,1011875,253952,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (.splitT3 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,253952,262144⟩ t6_61 = true := combine6_splitR2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitT3 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,98304,106496⟩ ⟨0,980909,1030225,229376,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1021050,98304,106496⟩ ⟨0,980909,1030225,229376,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1021050,1030225,98304,106496⟩ ⟨0,980909,1030225,229376,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,106496,114688⟩ ⟨0,980909,1030225,229376,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,9⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,106496,114688⟩ ⟨0,980909,1030225,229376,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,980909,1048576,229376,262144⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,980909,1014742,229376,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,43⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,980909,1014742,229376,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,41⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (t6_63_s_t_0) (.splitR2 (.skip) (t6_63_s_t_1))) (.splitR4 (t6_63_s_t_2) (.splitR2 (.skip) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,980909,1048576,229376,262144⟩ t6_63 = true := combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_1))) (combine6_splitR4 (t6_63_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_3)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,114688,122880⟩ ⟨0,980909,1030225,229376,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,114688,122880⟩ ⟨0,980909,1030225,229376,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,122880,131072⟩ ⟨0,980909,1030225,229376,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,34⟩ 9
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,122880,131072⟩ ⟨0,980909,1030225,229376,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨0,980909,1014742,229376,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,43⟩ 8
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨0,980909,1014742,229376,262144⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,41⟩ 7
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT3 (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR4 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,980909,1048576,229376,262144⟩ t6_64 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR4 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,980909,1011875,229376,245760⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,29⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,980909,1011875,229376,245760⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,980909,1011875,245760,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,48⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,98304,106496⟩ ⟨0,980909,1011875,245760,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,49⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,106496,114688⟩ ⟨0,980909,1011875,245760,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,980909,993525,229376,245760⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,980909,993525,245760,262144⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,47⟩ 9
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,980909,1011875,229376,262144⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (.splitT3 (t6_65_s_t_3) (t6_65_s_t_4)))) (.splitR3 (.splitT4 (t6_65_s_t_5) (t6_65_s_t_6)) (t6_65_s_t_7))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,1048576,229376,262144⟩ t6_65 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (combine6_splitT3 (t6_65_s_c_3) (t6_65_s_c_4)))) (combine6_splitR3 (combine6_splitT4 (t6_65_s_c_5) (t6_65_s_c_6)) (t6_65_s_c_7))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,980909,1014742,229376,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,52⟩ 8
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,21⟩ 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,42⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,980909,1014742,229376,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-5,52⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,48⟩ 9
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1014742,1048576,229376,262144⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitT3 (.splitR2 (.skip) (t6_66_s_t_2)) (.splitR2 (.skip) (t6_66_s_t_3))))) (.splitR4 (t6_66_s_t_4) (.splitR3 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,1048576,229376,262144⟩ t6_66 = true := combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_3))))) (combine6_splitR4 (t6_66_s_c_4) (combine6_splitR3 (t6_66_s_c_5) (t6_66_s_c_6)))

def s2_tree_2714 : Polar6DTree :=
  .splitR2 (.splitT4 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitR4 (t6_2) (t6_3)))) (.splitR4 (t6_4) (.splitT3 (.splitT4 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8))) (t6_9)))) (.splitR4 (.splitT4 (.splitT3 (t6_10) (.splitR3 (.splitT3 (t6_11) (t6_12)) (t6_13))) (.splitT3 (t6_14) (.splitR3 (.splitT3 (t6_15) (t6_16)) (t6_17)))) (.splitT4 (.splitT3 (.splitR4 (.splitT4 (.splitR3 (.splitR4 (t6_18) (t6_19)) (t6_20)) (.splitR3 (.splitT3 (t6_21) (t6_22)) (t6_23))) (.splitT4 (.splitR4 (t6_24) (t6_25)) (.splitR4 (.splitT2 (t6_26) (t6_27)) (t6_28)))) (.splitR4 (.splitT4 (.splitR4 (.splitT2 (t6_29) (.splitT4 (t6_30) (t6_31))) (.splitT2 (t6_32) (t6_33))) (.splitR3 (.splitR4 (t6_34) (.splitT2 (t6_35) (t6_36))) (t6_37))) (.splitT4 (.splitR4 (t6_38) (t6_39)) (.splitR4 (t6_40) (t6_41))))) (.splitT3 (.splitR4 (.splitR3 (.splitT4 (.splitR4 (t6_42) (.splitT2 (t6_43) (.splitT4 (t6_44) (t6_45)))) (.splitR4 (t6_46) (.splitT2 (t6_47) (.splitT4 (t6_48) (t6_49))))) (t6_50)) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_51) (t6_52)) (t6_53))) (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_54) (t6_55)) (.splitT2 (t6_56) (t6_57)))))) (.splitT2 (.splitR3 (.splitT4 (t6_58) (.splitR4 (t6_59) (.splitT4 (t6_60) (t6_61)))) (.splitT3 (.splitR3 (t6_62) (t6_63)) (t6_64))) (.splitR3 (t6_65) (t6_66))))))

theorem s2_cert_2714 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,913243,1048576,196608,262144⟩ s2_tree_2714 = true :=
  combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR4 (c6_2) (c6_3)))) (combine6_splitR4 (c6_4) (combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8))) (c6_9)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_10) (combine6_splitR3 (combine6_splitT3 (c6_11) (c6_12)) (c6_13))) (combine6_splitT3 (c6_14) (combine6_splitR3 (combine6_splitT3 (c6_15) (c6_16)) (c6_17)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (c6_18) (c6_19)) (c6_20)) (combine6_splitR3 (combine6_splitT3 (c6_21) (c6_22)) (c6_23))) (combine6_splitT4 (combine6_splitR4 (c6_24) (c6_25)) (combine6_splitR4 (combine6_splitT2 (c6_26) (c6_27)) (c6_28)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_29) (combine6_splitT4 (c6_30) (c6_31))) (combine6_splitT2 (c6_32) (c6_33))) (combine6_splitR3 (combine6_splitR4 (c6_34) (combine6_splitT2 (c6_35) (c6_36))) (c6_37))) (combine6_splitT4 (combine6_splitR4 (c6_38) (c6_39)) (combine6_splitR4 (c6_40) (c6_41))))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_42) (combine6_splitT2 (c6_43) (combine6_splitT4 (c6_44) (c6_45)))) (combine6_splitR4 (c6_46) (combine6_splitT2 (c6_47) (combine6_splitT4 (c6_48) (c6_49))))) (c6_50)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (c6_51) (c6_52)) (c6_53))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (c6_54) (c6_55)) (combine6_splitT2 (c6_56) (c6_57)))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_58) (combine6_splitR4 (c6_59) (combine6_splitT4 (c6_60) (c6_61)))) (combine6_splitT3 (combine6_splitR3 (c6_62) (c6_63)) (c6_64))) (combine6_splitR3 (c6_65) (c6_66))))))

end DualSmale
