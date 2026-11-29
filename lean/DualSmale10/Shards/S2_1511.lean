import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-24,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,851311,938475,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-43,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,851311,975175,131072,196608⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,851311,913243,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,111⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,913243,956825,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨64,0⟩ ⟨0,29⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,913243,956825,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,44⟩ ⟨64,2⟩ ⟨0,4⟩ ⟨2,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,913243,956825,131072,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,196608,204800⟩ ⟨1,913243,954203,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,196608,204800⟩ ⟨1,913243,954203,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,204800,212992⟩ ⟨1,913243,954203,163840,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,913243,954203,163840,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,956825,163840,196608⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR2 (.splitT3 (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitR3 (t6_2_s_t_5) (t6_2_s_t_6))) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,956825,131072,196608⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitR3 (t6_2_s_c_5) (t6_2_s_c_6))) (t6_2_s_c_7))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,956825,131072,196608⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,944209,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-30,35⟩ ⟨64,12⟩ ⟨-2,15⟩ ⟨2,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,944209,975175,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,944209,975175,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,944209,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-48⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,944209,975175,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,944209,975175,131072,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_4_s_t_3) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,131072,163840⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,944209,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,944209,975175,163840,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,944209,975175,163840,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,944209,163840,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-45⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,944209,975175,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,944209,975175,163840,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_5_s_t_3) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,163840,196608⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,851311,913243,131072,196608⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨3,-26⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,212992,229376⟩ ⟨1,913243,954203,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,42⟩ ⟨64,-10⟩ ⟨3,17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,913243,954203,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨9,-52⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,913243,954203,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨56,5⟩ ⟨-3,64⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨0,938475,954203,212992,229376⟩ ⟨1,913243,954203,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitT2 (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR2 (.skip) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,913243,975175,131072,196608⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,944209,131072,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,944209,975175,131072,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,944209,131072,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,944209,975175,131072,163840⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-3⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,975175,163840,196608⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-2⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,975175,163840,196608⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitT3 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))) (.splitT3 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,913243,975175,131072,196608⟩ t6_9 = true := combine6_splitR3 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))) (combine6_splitT3 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,975175,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-5⟩ ⟨3,32⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,131072,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,131072,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,975175,163840,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,975175,163840,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,975175,163840,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (t6_10_s_t_3) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,913243,975175,131072,196608⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 (t6_10_s_c_3) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,975175,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,913243,975175,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,913243,975175,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,913243,975175,131072,196608⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-12,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,851311,975175,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,851311,913243,131072,196608⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,913243,956825,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,46⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,913243,956825,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-85⟩ ⟨128,16⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,913243,956825,163840,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,41⟩ ⟨64,0⟩ ⟨0,4⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,913243,956825,163840,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨20,30⟩ ⟨20,-64⟩ ⟨57,13⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,913243,956825,163840,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,975175,131072,196608⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,944209,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-3⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,944209,975175,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,944209,131072,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,944209,975175,131072,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,944209,975175,131072,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,975175,163840,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,944209,163840,196608⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-11⟩ ⟨8,32⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,944209,975175,163840,196608⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4))))) (.splitT3 (.splitR2 (.skip) (t6_15_s_t_5)) (.splitR2 (.skip) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,131072,196608⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,851311,913243,131072,196608⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,34⟩ ⟨64,1⟩ ⟨0,33⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,913243,954203,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨-1,-58⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,913243,954203,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨64,-24⟩ ⟨26,64⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,163840,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (t6_17_s_t_3)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,975175,131072,196608⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (t6_17_s_c_3)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,944209,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,944209,975175,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,944209,975175,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,944209,131072,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,944209,975175,131072,163840⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-48⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,944209,975175,131072,163840⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_18_s_t_3) (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,131072,163840⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,944209,163840,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,944209,975175,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-25⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,944209,975175,163840,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,944209,163840,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,944209,975175,163840,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,944209,975175,163840,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,163840,196608⟩ t6_19 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,851311,975175,131072,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,851311,913243,131072,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,913243,975175,131072,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,851311,913243,131072,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,25⟩ ⟨64,-5⟩ ⟨0,4⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,913243,975175,131072,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT3 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,851311,975175,131072,196608⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,851311,913243,131072,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,913243,975175,131072,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,913243,975175,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,913243,975175,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,913243,975175,131072,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (.splitR3 (t6_21_s_t_1) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,851311,975175,131072,196608⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_21_s_c_1) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,851311,938475,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,851311,894893,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-46,61⟩ ⟨128,18⟩ ⟨0,50⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,894893,938475,131072,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,851311,938475,163840,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,851311,938475,163840,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,47⟩ ⟨64,0⟩ ⟨0,8⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,851311,938475,163840,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,42⟩ ⟨64,0⟩ ⟨0,2⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,131072,196608⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,131072,196608⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (t6_22_s_t_3) (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5)))) (t6_22_s_t_6)) (t6_22_s_t_7)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,131072,196608⟩ t6_22 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 (t6_22_s_c_3) (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5)))) (t6_22_s_c_6)) (t6_22_s_c_7)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,43⟩ ⟨64,-5⟩ ⟨0,5⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-48,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,131072,196608⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,851311,894893,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,894893,938475,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,16⟩ ⟨32,5⟩ ⟨0,8⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,894893,938475,131072,147456⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,39⟩ ⟨64,1⟩ ⟨1,7⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,894893,938475,147456,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,19⟩ ⟨64,-2⟩ ⟨9,57⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,894893,938475,131072,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,894893,938475,131072,163840⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,851311,938475,131072,163840⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitR2 (.splitT3 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4)) (t6_24_s_t_5)))) (t6_24_s_t_6)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,851311,938475,131072,163840⟩ t6_24 = true := combine6_splitR2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4)) (t6_24_s_c_5)))) (t6_24_s_c_6)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,851311,894893,163840,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,35⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,894893,938475,163840,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,894893,938475,163840,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,894893,938475,163840,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,894893,938475,163840,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (.splitR2 (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3)) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,851311,938475,163840,196608⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3)) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,851311,938475,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,851311,894893,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,894893,938475,131072,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,894893,938475,131072,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,851311,938475,131072,163840⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-23,23⟩ ⟨58,1⟩ ⟨12,64⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,851311,938475,163840,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,851311,938475,163840,196608⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,851311,938475,131072,196608⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitR3 (t6_26_s_t_0) (.splitT4 (.splitR2 (.splitR4 (t6_26_s_t_1) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3))) (t6_26_s_t_4)) (.splitR2 (t6_26_s_t_5) (t6_26_s_t_6)))) (t6_26_s_t_7)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,851311,938475,131072,196608⟩ t6_26 = true := combine6_splitR2 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3))) (t6_26_s_c_4)) (combine6_splitR2 (t6_26_s_c_5) (t6_26_s_c_6)))) (t6_26_s_c_7)
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,851311,913243,131072,196608⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨9,-52⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,131072,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,131072,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,16⟩ ⟨9,-52⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,913243,954203,131072,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-7,-39⟩ ⟨64,-16⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,913243,954203,131072,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,131072,163840⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,131072,163840⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitT2 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,131072,163840⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitT2 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-38⟩ ⟨64,-11⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,229376,237568⟩ ⟨1,913243,954203,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,913243,954203,163840,180224⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,913243,954203,180224,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,913243,956825,163840,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,913243,956825,163840,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨9,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,163840,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,-13⟩ ⟨16,64⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,163840,196608⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4))) (.splitR2 (t6_29_s_t_5) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,163840,196608⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4))) (combine6_splitR2 (t6_29_s_c_5) (t6_29_s_c_6))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,131072,196608⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,944209,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,944209,975175,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,944209,975175,131072,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,944209,131072,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,944209,975175,131072,163840⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,944209,975175,131072,163840⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_31_s_t_3) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,131072,163840⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,944209,163840,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,944209,975175,163840,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,944209,975175,163840,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,944209,163840,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨4,64⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,944209,975175,163840,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨34,-77⟩ ⟨128,34⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,944209,975175,163840,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_32_s_t_3) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,163840,196608⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,29⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨3,62⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,131072,196608⟩ t6_33 = true := combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,913243,131072,196608⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨-7,-47⟩ ⟨64,-25⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,913243,954203,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨-4,-46⟩ ⟨64,-21⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,913243,954203,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,913243,956825,131072,163840⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,913243,956825,131072,163840⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨-4,-45⟩ ⟨64,-21⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,253952,262144⟩ ⟨1,913243,954203,131072,163840⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨14,-33⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,253952,262144⟩ ⟨1,913243,954203,131072,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,58⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,913243,956825,131072,163840⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨4,58⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,913243,956825,131072,163840⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR2 (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitT2 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,956825,131072,163840⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitT2 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨11,-38⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,913243,954203,163840,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨3,-40⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,913243,954203,163840,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-7⟩ ⟨2,64⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,913243,956825,163840,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨10,-33⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,913243,956825,163840,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,913243,956825,163840,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,58⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,913243,956825,163840,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitR2 (t6_36_s_t_3) (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,956825,163840,196608⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitR2 (t6_36_s_c_3) (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,50⟩ ⟨0,0⟩ 5
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,956825,131072,196608⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,913243,944209,131072,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,944209,975175,131072,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,2⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,944209,975175,131072,163840⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,913243,944209,131072,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,944209,975175,131072,163840⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,944209,975175,131072,163840⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,60⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,944209,975175,131072,163840⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_38_s_t_3) (.splitT2 (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,913243,944209,163840,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,944209,975175,163840,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,944209,975175,163840,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,944209,975175,163840,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_39_s_t_0) (.splitT2 (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,913243,975175,163840,196608⟩ t6_39 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,913243,944209,163840,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,944209,975175,163840,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,944209,975175,163840,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,944209,975175,163840,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,944209,975175,163840,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_40_s_t_0) (.splitT2 (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_40 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,56⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,56⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,131072,196608⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,851311,913243,131072,196608⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨4,-48⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-21,64⟩ ⟨0,0⟩ 9
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,131072,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨7,-45⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,913243,954203,131072,163840⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨5,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,913243,954203,131072,163840⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,131072,163840⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,131072,163840⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,48⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,131072,163840⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5)))) (t6_43_s_t_6)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,975175,131072,163840⟩ t6_43 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5)))) (t6_43_s_c_6)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,944209,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,62⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,944209,975175,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,944209,975175,131072,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,944209,131072,163840⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,944209,975175,131072,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-8⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,944209,975175,131072,163840⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,58⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,131072,163840⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5))))) (t6_44_s_t_6)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,131072,163840⟩ t6_44 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5))))) (t6_44_s_c_6)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨5,-49⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,913243,954203,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨5,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,237568,245760⟩ ⟨1,913243,954203,163840,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,28⟩ ⟨64,-2⟩ ⟨0,9⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,163840,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,163840,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (t6_45_s_t_3)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,975175,163840,196608⟩ t6_45 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (t6_45_s_c_3)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,944209,163840,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,944209,975175,163840,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,944209,975175,163840,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,944209,163840,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,944209,975175,163840,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-10⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,944209,975175,163840,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,27⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,163840,196608⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_46_s_t_3) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5))))) (t6_46_s_t_6)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,163840,196608⟩ t6_46 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5))))) (t6_46_s_c_6)
private def t6_47 : Polar6DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,913243,131072,196608⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,12⟩ ⟨58,3⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,245760,253952⟩ ⟨1,913243,954203,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨60,-21⟩ ⟨25,64⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,938475,954203,253952,262144⟩ ⟨1,913243,954203,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨56,8⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,938475,954203,253952,262144⟩ ⟨1,913243,954203,131072,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨0,938475,954203,245760,253952⟩ ⟨1,913243,954203,163840,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨0,938475,954203,253952,262144⟩ ⟨1,913243,954203,163840,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,913243,954203,163840,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨52,-18⟩ ⟨14,64⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,913243,954203,163840,196608⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨56,1⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,938475,954203,253952,262144⟩ ⟨1,913243,954203,163840,196608⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT3 (t6_48_s_t_0) (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_48_s_t_3)) (.splitR2 (.skip) (t6_48_s_t_4))) (.splitT3 (.splitR3 (t6_48_s_t_5) (t6_48_s_t_6)) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,131072,196608⟩ t6_48 = true := combine6_splitT4 (combine6_splitT3 (t6_48_s_c_0) (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_4))) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_5) (t6_48_s_c_6)) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨7,61⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,956825,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨5,61⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,956825,163840,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,975175,131072,196608⟩ t6_49 = true := combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,913243,944209,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,944209,975175,131072,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,944209,975175,131072,163840⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,913243,944209,131072,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,944209,975175,131072,163840⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨-8,64⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,944209,975175,131072,163840⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR4 (t6_50_s_t_3) (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR4 (t6_50_s_c_3) (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,913243,944209,163840,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,944209,975175,163840,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-6⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,944209,975175,163840,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,913243,944209,163840,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,944209,975175,163840,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,944209,975175,163840,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,47⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,975175,131072,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨-2,14⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,131072,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,131072,196608⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,851311,938475,196608,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-29,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨-3,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,229376,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,851311,975175,196608,262144⟩ t6_53 = true := combine6_splitT3 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))
private def t6_54 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,851311,913243,196608,262144⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,196608,204800⟩ ⟨1,913243,954203,196608,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,196608,204800⟩ ⟨1,913243,954203,196608,229376⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,204800,212992⟩ ⟨1,913243,954203,196608,229376⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,913243,954203,196608,229376⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-18,31⟩ ⟨64,-9⟩ ⟨7,44⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,956825,196608,229376⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,956825,196608,229376⟩ t6_55 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,913243,956825,229376,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,913243,956825,229376,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,913243,956825,229376,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,913243,956825,229376,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,956825,229376,262144⟩ t6_56 = true := combine6_splitT3 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,944209,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,944209,975175,196608,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,944209,975175,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,944209,196608,229376⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,944209,975175,196608,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,944209,975175,196608,229376⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_57_s_t_3) (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,196608,229376⟩ t6_57 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,975175,229376,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,975175,229376,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,229376,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,229376,262144⟩ t6_58 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2))
private def t6_59 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,851311,913243,196608,262144⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,913243,954203,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,913243,954203,196608,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨4,64⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,913243,956825,196608,229376⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,913243,954203,196608,229376⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,913243,954203,196608,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-91⟩ ⟨128,-9⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,913243,956825,196608,229376⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitR2 (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4)) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,196608,229376⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4)) (t6_60_s_c_5))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,913243,954203,229376,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,913243,954203,229376,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,913243,956825,229376,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,913243,954203,229376,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,913243,954203,229376,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,913243,956825,229376,262144⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitR2 (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4)) (t6_61_s_t_5))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,229376,262144⟩ t6_61 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4)) (t6_61_s_c_5))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,975175,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,975175,196608,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-48⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,975175,196608,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-48⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,975175,196608,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-41⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,975175,229376,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨3,-45⟩ ⟨64,3⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,975175,229376,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)))) (.splitT3 (.splitR2 (.skip) (t6_62_s_t_4)) (.splitR2 (.skip) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,196608,262144⟩ t6_62 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,851311,913243,196608,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-13,51⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,913243,975175,196608,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,851311,975175,196608,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,11⟩ ⟨64,0⟩ ⟨-1,45⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,851311,975175,196608,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,851311,975175,196608,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,851311,975175,196608,262144⟩ t6_63 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-50,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,851311,954203,196608,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,901775,927989,229376,245760⟩ ⟨1,851311,954203,196608,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,24⟩ ⟨64,-15⟩ ⟨21,61⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,851311,954203,196608,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨127,-8⟩ ⟨-71,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,851311,954203,196608,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,851311,902757,196608,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨64,0⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,902757,954203,196608,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR2 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR2 (t6_64_s_t_3) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,851311,954203,196608,229376⟩ t6_64 = true := combine6_splitT2 (combine6_splitR2 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR2 (t6_64_s_c_3) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-23,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,927989,229376,245760⟩ ⟨1,851311,954203,229376,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,851311,902757,229376,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,18⟩ ⟨9,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,902757,954203,229376,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,851311,902757,229376,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨6,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,902757,954203,229376,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT3 (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,851311,954203,229376,262144⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,24⟩ ⟨64,-12⟩ ⟨21,61⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,851311,954203,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,851311,902757,196608,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,902757,954203,196608,212992⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,902757,954203,196608,212992⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,902757,954203,212992,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,902757,954203,212992,229376⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨-22,13⟩ ⟨64,13⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,851311,954203,196608,229376⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitT2 (.splitR4 (t6_66_s_t_1) (.splitT4 (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR3 (t6_66_s_t_4) (t6_66_s_t_5)))) (t6_66_s_t_6))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,851311,954203,196608,229376⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR3 (t6_66_s_c_4) (t6_66_s_c_5)))) (t6_66_s_c_6))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,31⟩ ⟨64,-18⟩ ⟨24,57⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,851311,954203,229376,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,18⟩ ⟨9,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,851311,954203,229376,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,24⟩ ⟨64,-15⟩ ⟨21,61⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,851311,954203,229376,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,851311,954203,229376,262144⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-25,35⟩ ⟨64,10⟩ ⟨0,25⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,851311,954203,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,851311,902757,196608,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨54,-2⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,902757,954203,196608,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨16,-6⟩ ⟨6,15⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,851311,954203,229376,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,851311,954203,229376,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,11⟩ ⟨53,0⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,851311,954203,229376,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR2 (t6_68_s_t_3) (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,851311,954203,196608,262144⟩ t6_68 = true := combine6_splitT4 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR2 (t6_68_s_c_3) (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem c6_69 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,913243,196608,262144⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem c6_70 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,196608,262144⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-17,58⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨0,938475,969932,229376,245760⟩ ⟨1,913243,969932,196608,212992⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨0,938475,969932,229376,245760⟩ ⟨1,913243,969932,212992,229376⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨6,60⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨0,938475,969932,229376,245760⟩ ⟨1,913243,969932,196608,229376⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,58⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨0,938475,969932,245760,262144⟩ ⟨1,913243,969932,196608,212992⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-15,58⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨0,938475,969932,245760,262144⟩ ⟨1,913243,969932,212992,229376⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨64,17⟩ ⟨-22,58⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨0,938475,969932,245760,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitT2 (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4)) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,938475,969932,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_71 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4)) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,54⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,954203,962067,65536,73728⟩ ⟨0,938475,969932,229376,262144⟩ ⟨1,913243,969932,229376,245760⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,-4⟩ ⟨11,53⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,962067,969932,65536,73728⟩ ⟨0,938475,969932,229376,262144⟩ ⟨1,913243,969932,229376,245760⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,57⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,962067,65536,73728⟩ ⟨0,938475,969932,229376,262144⟩ ⟨1,913243,969932,245760,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,962067,969932,65536,73728⟩ ⟨0,938475,969932,229376,262144⟩ ⟨1,913243,969932,245760,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨64,8⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨0,938475,969932,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3))) (t6_72_s_t_4)
private theorem c6_72 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,938475,969932,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_72 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3))) (t6_72_s_c_4)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,975175,196608,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,4⟩ ⟨-7,64⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,196608,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,4⟩ ⟨0,43⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨64,7⟩ ⟨0,49⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (t6_73_s_t_3)
private theorem c6_73 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,196608,262144⟩ t6_73 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (t6_73_s_c_3)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,58⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,196608,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,58⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,196608,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,935853,952892,245760,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨-20,11⟩ ⟨64,5⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR3 (t6_74_s_t_0) (.splitT3 (.splitT2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR3 (t6_74_s_t_3) (.splitT2 (t6_74_s_t_4) (t6_74_s_t_5))))) (.splitR3 (t6_74_s_t_6) (t6_74_s_t_7))
private theorem c6_74 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,196608,262144⟩ t6_74 = true := combine6_splitT4 (combine6_splitR3 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR3 (t6_74_s_c_3) (combine6_splitT2 (t6_74_s_c_4) (t6_74_s_c_5))))) (combine6_splitR3 (t6_74_s_c_6) (t6_74_s_c_7))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,45⟩ ⟨0,0⟩ 9
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,44⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_75 = true := combine6_splitT2 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,17⟩ ⟨64,-18⟩ ⟨9,30⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,944209,229376,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,39⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,944209,975175,229376,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR3 (t6_76_s_t_2) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_76 = true := combine6_splitT2 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR3 (t6_76_s_c_2) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,851311,975175,196608,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,851311,913243,196608,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,11⟩ ⟨64,1⟩ ⟨0,43⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,913243,975175,196608,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,913243,196608,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,8⟩ ⟨0,43⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,196608,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT3 (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,975175,196608,262144⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,851311,938475,196608,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨57,22⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,196608,229376⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨63,19⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,229376,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,851311,938475,196608,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT3 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (t6_78_s_t_3)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,851311,975175,196608,262144⟩ t6_78 = true := combine6_splitR2 (combine6_splitT3 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (t6_78_s_c_3)
private def t6_79 : Polar6DTree := .leaf2Combo ⟨44,47⟩ ⟨0,-4⟩ ⟨64,0⟩ 7
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,851311,913243,196608,262144⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,19⟩ ⟨3,-53⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,956825,196608,229376⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,913243,956825,229376,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,913243,956825,229376,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-3⟩ ⟨4,32⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,913243,956825,229376,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,956825,196608,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT4 (t6_80_s_t_0) (.splitT3 (t6_80_s_t_1) (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3)))) (t6_80_s_t_4)
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,975175,196608,262144⟩ t6_80 = true := combine6_splitR2 (combine6_splitT4 (t6_80_s_c_0) (combine6_splitT3 (t6_80_s_c_1) (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3)))) (t6_80_s_c_4)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,975175,196608,229376⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-46⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,975175,196608,229376⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,-53⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,229376,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,196608,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_81_s_t_0)) (.splitR2 (.skip) (t6_81_s_t_1))) (.splitR2 (.skip) (t6_81_s_t_2))) (t6_81_s_t_3)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,196608,262144⟩ t6_81 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_2))) (t6_81_s_c_3)
private def t6_82 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,851311,913243,196608,262144⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨9,-50⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,196608,229376⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨-1,-48⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,229376,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,196608,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-46⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,975175,196608,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨3,-49⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,975175,196608,229376⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,975175,229376,262144⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-96⟩ ⟨128,3⟩ ⟨0,0⟩ 9
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,975175,229376,262144⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,196608,262144⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitR2 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_83_s_t_3) (t6_83_s_t_4))) (.splitT3 (.splitR2 (.skip) (t6_83_s_t_5)) (.splitR2 (.skip) (t6_83_s_t_6)))) (t6_83_s_t_7))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,913243,975175,196608,262144⟩ t6_83 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_83_s_c_3) (t6_83_s_c_4))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_6)))) (t6_83_s_c_7))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨63,-10⟩ ⟨7,64⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,851311,954203,196608,229376⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,851311,902757,196608,229376⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,18⟩ ⟨64,-3⟩ ⟨3,38⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,902757,954203,196608,229376⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,851311,954203,196608,229376⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,851311,902757,196608,229376⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨59,-8⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,902757,954203,196608,229376⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR2 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR3 (t6_84_s_t_3) (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,851311,954203,196608,229376⟩ t6_84 = true := combine6_splitT3 (combine6_splitR2 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR3 (t6_84_s_c_3) (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-11,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,851311,954203,229376,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨0,901775,927989,229376,245760⟩ ⟨1,851311,954203,229376,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,27⟩ ⟨64,-11⟩ ⟨11,53⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,851311,954203,229376,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,851311,954203,229376,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,851311,902757,229376,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨51,-5⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,902757,954203,229376,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR2 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR3 (t6_85_s_t_3) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,851311,954203,229376,262144⟩ t6_85 = true := combine6_splitT3 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR3 (t6_85_s_c_3) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,40⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,851311,902757,196608,229376⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,23⟩ ⟨64,-23⟩ ⟨17,41⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,902757,954203,196608,229376⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨58,-13⟩ ⟨12,64⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,851311,954203,229376,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,851311,902757,229376,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,22⟩ ⟨64,-13⟩ ⟨9,36⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,902757,954203,229376,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨64,-13⟩ ⟨13,51⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,851311,954203,229376,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf2Combo ⟨20,43⟩ ⟨0,-2⟩ ⟨64,2⟩ 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,851311,902757,229376,262144⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨64,-14⟩ ⟨6,42⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,902757,954203,229376,262144⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT3 (.splitR2 (t6_86_s_t_2) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4))) (.splitR2 (t6_86_s_t_5) (.splitR4 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,851311,954203,196608,262144⟩ t6_86 = true := combine6_splitT4 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_86_s_c_2) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4))) (combine6_splitR2 (t6_86_s_c_5) (combine6_splitR4 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem c6_87 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,913243,196608,262144⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,17⟩ ⟨64,-23⟩ ⟨9,30⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,47⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,196608,212992⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 9
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,954203,962067,106496,114688⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,212992,229376⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,40⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,962067,969932,106496,114688⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,212992,229376⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR3 (t6_88_s_t_2) (.splitT4 (t6_88_s_t_3) (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5))))
private theorem c6_88 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨0,901775,969932,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_88 = true := combine6_splitT2 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR3 (t6_88_s_c_2) (combine6_splitT4 (t6_88_s_c_3) (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨64,-5⟩ ⟨0,37⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨32,-7⟩ ⟨5,17⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨0,901775,969932,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_89 = true := combine6_splitT2 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,43⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,75⟩ ⟨0,0⟩ 9
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,45⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT2 (.splitR3 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitR3 (t6_90_s_t_6) (t6_90_s_t_7)))
private theorem c6_90 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,196608,262144⟩ t6_90 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitR3 (t6_90_s_c_6) (t6_90_s_c_7)))
private def t6_91 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem c6_91 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,913243,196608,262144⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨-1,23⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,196608,212992⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,47⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,212992,229376⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,46⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR3 (t6_92_s_t_0) (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR3 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,901775,969932,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_92 = true := combine6_splitT2 (combine6_splitR3 (t6_92_s_c_0) (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR3 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨7,48⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,229376,245760⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨64,-5⟩ ⟨5,46⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,245760,262144⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,229376,245760⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨64,5⟩ ⟨0,44⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,245760,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR3 (t6_93_s_t_0) (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR3 (t6_93_s_t_3) (.splitT4 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,901775,969932,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_93 = true := combine6_splitT2 (combine6_splitR3 (t6_93_s_c_0) (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR3 (t6_93_s_c_3) (combine6_splitT4 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨64,1⟩ ⟨0,31⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨64,0⟩ ⟨0,31⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,40⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,40⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT2 (.splitR3 (t6_94_s_t_2) (t6_94_s_t_3)) (.splitR3 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,196608,262144⟩ t6_94 = true := combine6_splitT4 (combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_94_s_c_2) (t6_94_s_c_3)) (combine6_splitR3 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,913243,196608,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨64,-1⟩ ⟨1,10⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,196608,262144⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,975175,196608,262144⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.splitR4 (t6_95_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_95_s_t_1) (t6_95_s_t_2)) (.splitR3 (t6_95_s_t_3) (t6_95_s_t_4))) (t6_95_s_t_5))) (t6_95_s_t_6)
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,975175,196608,262144⟩ t6_95 = true := combine6_splitR2 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_95_s_c_1) (t6_95_s_c_2)) (combine6_splitR3 (t6_95_s_c_3) (t6_95_s_c_4))) (t6_95_s_c_5))) (t6_95_s_c_6)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,913243,196608,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,16⟩ ⟨64,-5⟩ ⟨3,13⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,19⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,16⟩ ⟨64,-9⟩ ⟨2,11⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,196608,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,975175,196608,262144⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitR4 (t6_96_s_t_0) (.splitR2 (.splitT4 (t6_96_s_t_1) (.splitT2 (t6_96_s_t_2) (t6_96_s_t_3))) (t6_96_s_t_4))) (t6_96_s_t_5)
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,975175,196608,262144⟩ t6_96 = true := combine6_splitR2 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_96_s_c_1) (combine6_splitT2 (t6_96_s_c_2) (t6_96_s_c_3))) (t6_96_s_c_4))) (t6_96_s_c_5)

def s2_tree_1511 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_0) (.splitT3 (.splitR4 (t6_1) (.splitR3 (.splitR2 (t6_2) (t6_3)) (.splitR2 (.splitT4 (t6_4) (t6_5)) (t6_6)))) (.splitR4 (t6_7) (.splitR2 (.splitR2 (t6_8) (.splitT2 (t6_9) (t6_10))) (t6_11))))) (.splitR2 (.splitR3 (t6_12) (.splitT3 (.splitR4 (t6_13) (.splitR3 (t6_14) (t6_15))) (.splitR4 (t6_16) (.splitR3 (t6_17) (.splitT4 (t6_18) (t6_19)))))) (.splitT2 (t6_20) (t6_21)))) (.splitR3 (.splitT3 (.splitT2 (t6_22) (t6_23)) (.splitT2 (.splitT4 (t6_24) (t6_25)) (t6_26))) (.splitT2 (.splitT3 (.splitR4 (t6_27) (.splitR3 (.splitR2 (.splitT4 (t6_28) (t6_29)) (t6_30)) (.splitR2 (.splitT4 (t6_31) (t6_32)) (t6_33)))) (.splitR4 (t6_34) (.splitR3 (.splitR2 (.splitT4 (t6_35) (t6_36)) (t6_37)) (.splitR2 (.splitT4 (t6_38) (.splitT3 (t6_39) (t6_40))) (t6_41))))) (.splitT3 (.splitR4 (t6_42) (.splitT4 (.splitR3 (t6_43) (t6_44)) (.splitR3 (t6_45) (t6_46)))) (.splitR4 (t6_47) (.splitR2 (.splitR2 (t6_48) (.splitR3 (t6_49) (.splitT4 (t6_50) (t6_51)))) (t6_52))))))) (.splitT2 (.splitT3 (.splitR3 (t6_53) (.splitR2 (.splitT3 (.splitR4 (t6_54) (.splitR3 (.splitT4 (t6_55) (t6_56)) (.splitT4 (t6_57) (t6_58)))) (.splitR4 (t6_59) (.splitR3 (.splitT4 (t6_60) (t6_61)) (t6_62)))) (t6_63))) (.splitR2 (.splitR2 (.splitT3 (.splitT4 (t6_64) (t6_65)) (.splitT2 (.splitT4 (t6_66) (t6_67)) (t6_68))) (.splitR4 (t6_69) (.splitT2 (.splitR3 (t6_70) (.splitR2 (.splitT4 (t6_71) (t6_72)) (t6_73))) (.splitR2 (t6_74) (.splitT4 (t6_75) (t6_76)))))) (t6_77))) (.splitT3 (.splitR3 (t6_78) (.splitT3 (.splitR4 (t6_79) (.splitR3 (t6_80) (t6_81))) (.splitR4 (t6_82) (t6_83)))) (.splitR2 (.splitR2 (.splitT2 (.splitT4 (t6_84) (t6_85)) (t6_86)) (.splitT2 (.splitR4 (t6_87) (.splitR2 (.splitT4 (t6_88) (t6_89)) (t6_90))) (.splitR4 (t6_91) (.splitR2 (.splitT4 (t6_92) (t6_93)) (t6_94))))) (.splitT2 (t6_95) (t6_96)))))

theorem s2_cert_1511 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,851311,975175,131072,262144⟩ s2_tree_1511 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitR3 (combine6_splitR2 (c6_2) (c6_3)) (combine6_splitR2 (combine6_splitT4 (c6_4) (c6_5)) (c6_6)))) (combine6_splitR4 (c6_7) (combine6_splitR2 (combine6_splitR2 (c6_8) (combine6_splitT2 (c6_9) (c6_10))) (c6_11))))) (combine6_splitR2 (combine6_splitR3 (c6_12) (combine6_splitT3 (combine6_splitR4 (c6_13) (combine6_splitR3 (c6_14) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitR3 (c6_17) (combine6_splitT4 (c6_18) (c6_19)))))) (combine6_splitT2 (c6_20) (c6_21)))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT2 (combine6_splitT4 (c6_24) (c6_25)) (c6_26))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_27) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_28) (c6_29)) (c6_30)) (combine6_splitR2 (combine6_splitT4 (c6_31) (c6_32)) (c6_33)))) (combine6_splitR4 (c6_34) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_35) (c6_36)) (c6_37)) (combine6_splitR2 (combine6_splitT4 (c6_38) (combine6_splitT3 (c6_39) (c6_40))) (c6_41))))) (combine6_splitT3 (combine6_splitR4 (c6_42) (combine6_splitT4 (combine6_splitR3 (c6_43) (c6_44)) (combine6_splitR3 (c6_45) (c6_46)))) (combine6_splitR4 (c6_47) (combine6_splitR2 (combine6_splitR2 (c6_48) (combine6_splitR3 (c6_49) (combine6_splitT4 (c6_50) (c6_51)))) (c6_52))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_53) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_54) (combine6_splitR3 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (c6_57) (c6_58)))) (combine6_splitR4 (c6_59) (combine6_splitR3 (combine6_splitT4 (c6_60) (c6_61)) (c6_62)))) (c6_63))) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_64) (c6_65)) (combine6_splitT2 (combine6_splitT4 (c6_66) (c6_67)) (c6_68))) (combine6_splitR4 (c6_69) (combine6_splitT2 (combine6_splitR3 (c6_70) (combine6_splitR2 (combine6_splitT4 (c6_71) (c6_72)) (c6_73))) (combine6_splitR2 (c6_74) (combine6_splitT4 (c6_75) (c6_76)))))) (c6_77))) (combine6_splitT3 (combine6_splitR3 (c6_78) (combine6_splitT3 (combine6_splitR4 (c6_79) (combine6_splitR3 (c6_80) (c6_81))) (combine6_splitR4 (c6_82) (c6_83)))) (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_84) (c6_85)) (c6_86)) (combine6_splitT2 (combine6_splitR4 (c6_87) (combine6_splitR2 (combine6_splitT4 (c6_88) (c6_89)) (c6_90))) (combine6_splitR4 (c6_91) (combine6_splitR2 (combine6_splitT4 (c6_92) (c6_93)) (c6_94))))) (combine6_splitT2 (c6_95) (c6_96)))))

end DualSmale
