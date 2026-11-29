import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,928726,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨113,91⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨128,-15⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,928726,944209,196608,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,196608,212992⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,913243,928726,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨51,-17⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,928726,944209,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,928726,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,928726,944209,196608,204800⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,0⟩ ⟨0,-86⟩ ⟨0,0⟩ 9
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,928726,944209,204800,212992⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,928726,944209,196608,204800⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,928726,944209,204800,212992⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (.splitT2 (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,196608,212992⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨23,26⟩ ⟨0,-4⟩ ⟨1,-13⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,928726,212992,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,20⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-19⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,928726,944209,212992,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,212992,229376⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨0,-85⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,913243,928726,212992,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,29⟩ ⟨0,-9⟩ ⟨2,-17⟩ ⟨64,2⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,928726,944209,212992,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨6,-49⟩ ⟨64,5⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,928726,944209,212992,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨35,47⟩ ⟨0,-17⟩ ⟨0,-9⟩ ⟨128,21⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,928726,944209,212992,221184⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,0⟩ ⟨0,-89⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,928726,944209,212992,221184⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨59,60⟩ ⟨-2,-20⟩ ⟨5,-25⟩ ⟨128,0⟩ 8
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,928726,944209,221184,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨45,71⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨128,10⟩ 9
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,928726,944209,212992,229376⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-1,-61⟩ ⟨7,-3⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,928726,944209,212992,229376⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT2 (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR2 (.splitT4 (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4)) (t6_3_s_t_5)) (.splitR3 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,913243,944209,212992,229376⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4)) (t6_3_s_c_5)) (combine6_splitR3 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,928726,212992,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,928726,212992,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨29,29⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,928726,944209,212992,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨44,0⟩ ⟨-1,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,928726,944209,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,39⟩ ⟨0,-3⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,928726,944209,212992,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨22,35⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,928726,944209,212992,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (.splitR3 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4))) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,944209,212992,229376⟩ t6_4 = true := combine6_splitR4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4))) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨26,21⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-10⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-7⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,196608,212992⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_5_s_t_1)) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,975175,196608,212992⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_1)) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,196608,204800⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,17⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-3⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,204800,212992⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,196608,212992⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,196608,204800⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,204800,212992⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,196608,212992⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_6_s_t_0) (.splitR3 (.skip) (t6_6_s_t_1))) (t6_6_s_t_2)) (.splitT2 (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,975175,196608,212992⟩ t6_6 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_1))) (t6_6_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-9⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,196608,204800⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,204800,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,951950,204800,212992⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,951950,959692,204800,212992⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,18⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-3⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,196608,204800⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,17⟩ ⟨0,0⟩ ⟨1,-25⟩ ⟨64,-3⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,204800,212992⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))))) (.splitT4 (.splitR3 (.skip) (t6_7_s_t_4)) (.splitR3 (.skip) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,196608,212992⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-1⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,196608,204800⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,1⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,204800,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,204800,212992⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,204800,212992⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,196608,204800⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,196608,204800⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,196608,204800⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-9⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,204800,212992⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_8_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_8_s_t_4) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6)))) (.splitR3 (.skip) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,196608,212992⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_4) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6)))) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,54⟩ ⟨0,-27⟩ ⟨7,-27⟩ ⟨128,13⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,951950,196608,204800⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,18⟩ ⟨0,-6⟩ ⟨0,-22⟩ ⟨64,-6⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,951950,959692,196608,204800⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨123,3⟩ ⟨0,0⟩ ⟨0,-128⟩ ⟨1,0⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,951950,196608,204800⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨32,-3⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,951950,959692,196608,204800⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,6⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨3,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,959692,204800,212992⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨45,2⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨14,-1⟩ 8
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,959692,204800,212992⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨56,3⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨6,-2⟩ 8
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,951950,204800,212992⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨15,17⟩ ⟨0,-2⟩ ⟨0,-18⟩ ⟨64,-2⟩ 8
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,951950,959692,204800,212992⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR2 (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,196608,212992⟩ t6_9 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,196608,204800⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,951950,196608,204800⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,951950,959692,196608,204800⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,196608,204800⟩ t6_10 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨37,42⟩ ⟨0,-17⟩ ⟨0,-17⟩ ⟨128,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,951950,204800,212992⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,20⟩ ⟨0,-7⟩ ⟨0,-10⟩ ⟨64,0⟩ 9
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,951950,959692,204800,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,951950,204800,212992⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,951950,204800,212992⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,18⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-6⟩ 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,951950,959692,204800,212992⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,951950,959692,204800,212992⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,951950,959692,204800,212992⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT3 (t6_11_s_t_4) (.splitT2 (t6_11_s_t_5) (t6_11_s_t_6)))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,204800,212992⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT3 (t6_11_s_c_4) (combine6_splitT2 (t6_11_s_c_5) (t6_11_s_c_6)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,196608,204800⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,196608,204800⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,196608,204800⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,-15⟩ ⟨0,-35⟩ ⟨128,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,196608,204800⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,196608,200704⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,200704,204800⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,196608,204800⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨3,-23⟩ ⟨64,7⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,196608,204800⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,196608,204800⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,196608,204800⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,196608,204800⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitT3 (t6_13_s_t_0) (.splitT2 (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))) (.splitT3 (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitT2 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,196608,204800⟩ t6_13 = true := combine6_splitR4 (combine6_splitT3 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitT2 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨64,-13⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,204800,212992⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,-3⟩ ⟨0,-31⟩ ⟨64,-11⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,204800,212992⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,24⟩ ⟨0,-24⟩ ⟨2,-29⟩ ⟨128,2⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,204800,212992⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,204800,208896⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 9
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,208896,212992⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-10⟩ ⟨0,-16⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,204800,212992⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨16,16⟩ ⟨0,-16⟩ ⟨0,-29⟩ ⟨128,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,204800,212992⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT3 (.splitT2 (t6_14_s_t_2) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitT2 (t6_14_s_t_5) (t6_14_s_t_6)))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,204800,212992⟩ t6_14 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_14_s_c_2) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitT2 (t6_14_s_c_5) (t6_14_s_c_6)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,196608,204800⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,204800,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-13⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,204800,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,204800,212992⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,204800,212992⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,204800,212992⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_15_s_t_1) (.splitR4 (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5)))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,196608,212992⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitR4 (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨22,27⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨128,-16⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,212992,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,33⟩ ⟨0,-10⟩ ⟨5,-34⟩ ⟨128,10⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,212992,221184⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,14⟩ ⟨0,-3⟩ ⟨0,-26⟩ ⟨64,-6⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,221184,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,19⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-18⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,212992,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (t6_16_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,959692,212992,229376⟩ t6_16 = true := combine6_splitT3 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,212992,221184⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,5⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,221184,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-1⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,212992,221184⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨16,0⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,221184,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-6⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,212992,221184⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-5⟩ 8
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,221184,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,212992,221184⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-5⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,221184,229376⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_17_s_t_0)) (.splitR3 (.skip) (t6_17_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_17_s_t_2)) (t6_17_s_t_3))) (.splitT2 (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitT4 (t6_17_s_t_6) (.splitR3 (.skip) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,959692,975175,212992,229376⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_2)) (t6_17_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitT4 (t6_17_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,20⟩ ⟨0,0⟩ ⟨7,-31⟩ ⟨64,3⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,212992,221184⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨0,0⟩ ⟨-3,-30⟩ ⟨64,-12⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,221184,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,-3⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,212992,221184⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨6,-38⟩ ⟨64,5⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,221184,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨32,-5⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,212992,221184⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,221184,229376⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (.skip) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR3 (.skip) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,212992,229376⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,0⟩ 8
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,212992,221184⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,221184,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,221184,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,221184,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,221184,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_19_s_t_0)) (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,212992,229376⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-12⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,212992,221184⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-1⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,221184,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,221184,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,1⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,221184,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_20_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_20_s_t_1) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,212992,229376⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_20_s_c_1) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,22⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,58⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,951950,212992,221184⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨98,6⟩ ⟨0,0⟩ ⟨-3,-128⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,951950,212992,221184⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨41,58⟩ ⟨0,-23⟩ ⟨5,-30⟩ ⟨128,2⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,951950,959692,212992,221184⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,1⟩ ⟨0,16⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,959692,212992,221184⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,43⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,951950,212992,221184⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨0,-5⟩ ⟨0,-19⟩ ⟨64,-5⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,951950,959692,212992,221184⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT3 (t6_21_s_t_3) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,212992,221184⟩ t6_21 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT3 (t6_21_s_c_3) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,956825,98304,114688⟩ ⟨0,944209,959692,221184,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,956825,975175,98304,114688⟩ ⟨0,944209,959692,221184,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨0,-11⟩ ⟨3,-14⟩ ⟨64,3⟩ 9
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,959692,221184,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,951950,221184,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,951950,959692,221184,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨1,5⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,959692,221184,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitT3 (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,221184,229376⟩ t6_22 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,951950,212992,221184⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,19⟩ ⟨0,-5⟩ ⟨0,-19⟩ ⟨64,-5⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,951950,959692,212992,221184⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,18⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-2⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,959692,212992,221184⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,212992,221184⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,6⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨22,-6⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,959692,212992,221184⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,21⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,956825,114688,131072⟩ ⟨0,944209,959692,212992,221184⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,956825,975175,114688,131072⟩ ⟨0,944209,959692,212992,221184⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,951950,212992,221184⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,951950,212992,221184⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨0,-2⟩ ⟨0,-14⟩ ⟨64,-2⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,951950,959692,212992,221184⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,212992,221184⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,21⟩ ⟨0,-7⟩ ⟨4,-17⟩ ⟨64,6⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,951950,221184,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨28,45⟩ ⟨0,-6⟩ ⟨3,-43⟩ ⟨128,-3⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,951950,959692,221184,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,951950,221184,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,28⟩ ⟨0,-10⟩ ⟨3,-15⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,951950,959692,221184,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨23,46⟩ ⟨0,-20⟩ ⟨5,-25⟩ ⟨128,5⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,951950,221184,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,28⟩ ⟨0,-9⟩ ⟨5,-47⟩ ⟨128,-5⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,951950,959692,221184,229376⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,951950,221184,229376⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,-5⟩ ⟨0,-16⟩ ⟨64,-5⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,951950,959692,221184,229376⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT3 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,221184,229376⟩ t6_25 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,212992,221184⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,-5⟩ ⟨1,-18⟩ ⟨64,1⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,212992,221184⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨0,0⟩ ⟨-2,-37⟩ ⟨64,-13⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,212992,221184⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,212992,221184⟩ t6_26 = true := combine6_splitR4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,-9⟩ ⟨2,-18⟩ ⟨64,2⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,212992,221184⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,0⟩ ⟨7,-37⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,212992,221184⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,-8⟩ ⟨0,-19⟩ ⟨64,-5⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,212992,221184⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,212992,221184⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,-8⟩ ⟨2,-19⟩ ⟨64,2⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,212992,221184⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-12⟩ ⟨1,-15⟩ ⟨64,1⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,212992,221184⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,-10⟩ ⟨0,-21⟩ ⟨64,-5⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,212992,221184⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT3 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT3 (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT2 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,212992,221184⟩ t6_27 = true := combine6_splitR4 (combine6_splitT3 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT2 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,20⟩ ⟨0,0⟩ ⟨2,-23⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,221184,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,221184,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,221184,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-8⟩ ⟨4,-17⟩ ⟨64,9⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,221184,225280⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨1,-19⟩ ⟨64,1⟩ 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,225280,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (.splitT2 (t6_28_s_t_2) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,221184,229376⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (combine6_splitT2 (t6_28_s_c_2) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,221184,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,-10⟩ ⟨1,-15⟩ ⟨64,1⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,221184,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-5⟩ ⟨5,-24⟩ ⟨64,5⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,221184,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,221184,229376⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,-10⟩ ⟨1,-15⟩ ⟨64,1⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,221184,229376⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-4⟩ ⟨0,-16⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,221184,229376⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT3 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT3 (t6_29_s_t_3) (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,221184,229376⟩ t6_29 = true := combine6_splitR4 (combine6_splitT3 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT3 (t6_29_s_c_3) (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,-5⟩ ⟨0,-17⟩ ⟨64,-5⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,212992,221184⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨31,41⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨128,-21⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,212992,221184⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,23⟩ ⟨0,-14⟩ ⟨5,-38⟩ ⟨128,5⟩ 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,212992,221184⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨41,44⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨128,-6⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,212992,221184⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨0,-4⟩ ⟨0,-15⟩ ⟨64,-4⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,212992,221184⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨32,-7⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,212992,221184⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-6⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,212992,221184⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,212992,221184⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (.splitT3 (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4)) (.splitT3 (t6_30_s_t_5) (.splitT2 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,212992,221184⟩ t6_30 = true := combine6_splitR2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4)) (combine6_splitT3 (t6_30_s_c_5) (combine6_splitT2 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨64,5⟩ 8
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,221184,229376⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨24,24⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-17⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,229376,245760⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,28⟩ ⟨0,0⟩ ⟨9,-27⟩ ⟨64,9⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,913243,944209,245760,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,25⟩ ⟨0,0⟩ ⟨7,-28⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,944209,245760,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,229376,262144⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨22,29⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨128,-25⟩ 8
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,229376,237568⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-11⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,237568,245760⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,22⟩ ⟨0,0⟩ ⟨4,-21⟩ ⟨64,7⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,229376,245760⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨20,21⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-17⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,229376,245760⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (t6_33_s_t_3)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,959692,229376,245760⟩ t6_33 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (t6_33_s_c_3)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-37⟩ ⟨64,1⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,959692,975175,229376,245760⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-36⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,959692,975175,229376,245760⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨2,-20⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,229376,245760⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-5⟩ 9
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,229376,237568⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,237568,245760⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,237568,245760⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-5⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,229376,237568⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-5⟩ 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,237568,245760⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1))) (t6_34_s_t_2)) (.splitT2 (.splitT4 (t6_34_s_t_3) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5))))) (.splitT4 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,959692,975175,229376,245760⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1))) (t6_34_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5))))) (combine6_splitT4 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,245760,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨0,0⟩ ⟨3,-24⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,245760,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,33⟩ ⟨0,0⟩ ⟨11,-43⟩ ⟨128,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,245760,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,959692,245760,262144⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,245760,253952⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,4⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,245760,253952⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨7,-26⟩ ⟨64,13⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,253952,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨2,-53⟩ ⟨128,4⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,245760,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨4,-21⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,245760,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-10⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,245760,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)))) (.splitR3 (.skip) (t6_36_s_t_2))) (.splitR3 (.skip) (t6_36_s_t_3))) (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,959692,975175,245760,262144⟩ t6_36 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_3))) (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨23,35⟩ ⟨0,-12⟩ ⟨9,-23⟩ ⟨64,6⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,913243,928726,229376,245760⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨22,34⟩ ⟨0,-11⟩ ⟨6,-14⟩ ⟨64,8⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,913243,928726,229376,245760⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,928726,229376,245760⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,928726,229376,245760⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨1,-33⟩ ⟨64,1⟩ 8
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,928726,944209,229376,237568⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨-5,-102⟩ ⟨128,-10⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,928726,944209,229376,237568⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨1,-31⟩ ⟨64,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,928726,944209,237568,245760⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,29⟩ ⟨0,-9⟩ ⟨5,-12⟩ ⟨64,7⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,928726,944209,229376,245760⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨22,30⟩ ⟨0,-12⟩ ⟨3,-13⟩ ⟨64,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,928726,944209,229376,245760⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨25,30⟩ ⟨0,-12⟩ ⟨0,-20⟩ ⟨64,-10⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,928726,944209,229376,245760⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨16,26⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,928726,944209,229376,245760⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (t6_38_s_t_3)) (.splitT2 (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,928726,944209,229376,245760⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (t6_38_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,31⟩ ⟨-2,-9⟩ ⟨9,-26⟩ ⟨64,2⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,913243,938475,245760,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,28⟩ ⟨0,-9⟩ ⟨2,-9⟩ ⟨64,4⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,913243,938475,245760,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,51⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,913243,944209,245760,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨34,60⟩ ⟨0,-20⟩ ⟨5,-22⟩ ⟨128,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,928726,245760,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,29⟩ ⟨-1,-11⟩ ⟨6,-20⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,928726,944209,245760,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,43⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨16,85⟩ 9
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,928726,944209,245760,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,28⟩ ⟨0,-9⟩ ⟨2,-9⟩ ⟨64,1⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,928726,944209,245760,262144⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitR4 (t6_39_s_t_3) (.splitT2 (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,245760,262144⟩ t6_39 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-20⟩ ⟨32,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,229376,237568⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-12⟩ ⟨16,-1⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,944209,959692,229376,237568⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨0,32⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,944209,959692,229376,237568⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨3,-36⟩ ⟨64,1⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,237568,245760⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨5,-46⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,944209,959692,237568,245760⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,1⟩ ⟨0,64⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,944209,959692,237568,245760⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_40_s_t_3) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,229376,245760⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_40_s_c_3) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,229376,237568⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-1⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,229376,237568⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨3,-34⟩ ⟨64,3⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,229376,237568⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨3,-31⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,237568,245760⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2))) (.splitR3 (.skip) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,229376,245760⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-76⟩ ⟨128,1⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,229376,237568⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨12,-23⟩ ⟨64,23⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,237568,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-1⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,229376,237568⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-37⟩ ⟨64,5⟩ 8
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,959692,975175,237568,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-71⟩ ⟨128,0⟩ 8
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,959692,975175,237568,245760⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,237568,245760⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,237568,245760⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (t6_42_s_t_0)) (t6_42_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_42_s_t_2)) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitR4 (t6_42_s_t_5) (t6_42_s_t_6)))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,975175,229376,245760⟩ t6_42 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_0)) (t6_42_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitR4 (t6_42_s_c_5) (t6_42_s_c_6)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨5,-38⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,245760,253952⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨5,-39⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,253952,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,13⟩ ⟨0,0⟩ ⟨-2,-30⟩ ⟨64,-12⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,245760,253952⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨2,-34⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,253952,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_43_s_t_0)) (.splitR3 (.skip) (t6_43_s_t_1))) (.splitT4 (t6_43_s_t_2) (.splitR3 (.skip) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,245760,262144⟩ t6_43 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_1))) (combine6_splitT4 (t6_43_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨6,-35⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,245760,253952⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨2,-34⟩ ⟨64,-3⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,959692,975175,253952,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨1,-38⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,959692,975175,253952,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨6,-29⟩ ⟨64,6⟩ 8
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,253952,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_44_s_t_0)) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2)) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,245760,262144⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2)) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-5⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,959692,975175,245760,253952⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨3,-34⟩ ⟨64,2⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,959692,975175,245760,253952⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-1⟩ 9
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,245760,253952⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,253952,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,9⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,253952,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,253952,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,3⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,253952,262144⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2))) (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitR4 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,245760,262144⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitR4 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,28⟩ ⟨0,-13⟩ ⟨7,-37⟩ ⟨128,7⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,229376,237568⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,16⟩ ⟨0,-7⟩ ⟨5,-19⟩ ⟨64,7⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,237568,245760⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,229376,245760⟩ t6_46 = true := combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,-4⟩ 9
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,975175,229376,237568⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-44⟩ ⟨64,-10⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,975175,229376,237568⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨0,-8⟩ ⟨3,-18⟩ ⟨64,3⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,229376,237568⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,229376,237568⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,229376,237568⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,26⟩ ⟨0,-16⟩ ⟨4,-33⟩ ⟨128,4⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,229376,237568⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (.splitT3 (t6_47_s_t_3) (.splitT2 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,229376,237568⟩ t6_47 = true := combine6_splitR2 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (combine6_splitT3 (t6_47_s_c_3) (combine6_splitT2 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,237568,245760⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,237568,245760⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,27⟩ ⟨0,-9⟩ ⟨5,-50⟩ ⟨128,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,237568,245760⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-6⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,237568,245760⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,237568,245760⟩ t6_48 = true := combine6_splitR2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-7⟩ ⟨4,-13⟩ ⟨64,9⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,229376,237568⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,-9⟩ ⟨2,-13⟩ ⟨64,4⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,956825,98304,114688⟩ ⟨0,944209,959692,229376,237568⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨0,-43⟩ ⟨64,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,956825,975175,98304,106496⟩ ⟨0,944209,959692,229376,237568⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,956825,975175,106496,114688⟩ ⟨0,944209,959692,229376,237568⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-10⟩ ⟨2,-10⟩ ⟨64,2⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,951950,229376,237568⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨0,-9⟩ ⟨2,-11⟩ ⟨64,2⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,951950,959692,229376,237568⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,16⟩ ⟨-1,-8⟩ ⟨3,-13⟩ ⟨64,1⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,237568,245760⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨14,33⟩ ⟨0,-18⟩ ⟨5,-28⟩ ⟨128,0⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,237568,245760⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_49_s_t_0) (.splitT3 (.splitR3 (t6_49_s_t_1) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)))) (.splitR2 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,229376,245760⟩ t6_49 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)))) (combine6_splitR2 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨0,0⟩ ⟨7,-31⟩ ⟨64,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,229376,237568⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-3⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,229376,237568⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨2,-31⟩ ⟨64,-5⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,229376,237568⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨0,-11⟩ ⟨0,-38⟩ ⟨128,-11⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,229376,237568⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-34⟩ ⟨64,0⟩ 9
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,229376,237568⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,0⟩ ⟨8,-29⟩ ⟨64,6⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,237568,245760⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨0,0⟩ ⟨0,-68⟩ ⟨128,-18⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,237568,245760⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-2⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,237568,245760⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4)))) (.splitR3 (.skip) (.splitR2 (t6_50_s_t_5) (.splitR4 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,229376,245760⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_50_s_c_5) (combine6_splitR4 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨7,-42⟩ ⟨64,1⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,245760,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨4,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,959692,245760,253952⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-1⟩ ⟨3,-38⟩ ⟨64,-1⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,959692,245760,253952⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨3,-6⟩ ⟨32,5⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,245760,253952⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨3,-73⟩ ⟨128,-5⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,253952,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (t6_51_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2)) (t6_51_s_t_3)) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,245760,262144⟩ t6_51 = true := combine6_splitT2 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2)) (t6_51_s_c_3)) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨3,-49⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,975175,245760,253952⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,975175,245760,253952⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨15,-41⟩ ⟨64,12⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,245760,253952⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-52⟩ ⟨64,5⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,245760,253952⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨11,-40⟩ ⟨64,11⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,245760,253952⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-21⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,245760,253952⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitT3 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,245760,253952⟩ t6_52 = true := combine6_splitR2 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitT3 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨1,-34⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,253952,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨64,1⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,253952,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨4,-43⟩ ⟨64,-1⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,253952,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,253952,262144⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨0,0⟩ ⟨0,-63⟩ ⟨128,-18⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,245760,253952⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨1,-33⟩ ⟨64,-6⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,245760,253952⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,245760,253952⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,253952,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,253952,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-1⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,253952,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨6,-34⟩ ⟨64,6⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,253952,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-87⟩ ⟨128,1⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,253952,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,253952,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,253952,262144⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT3 (t6_55_s_t_4) (.splitT2 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,253952,262144⟩ t6_55 = true := combine6_splitR2 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT3 (t6_55_s_c_4) (combine6_splitT2 (t6_55_s_c_5) (t6_55_s_c_6))))

def s2_tree_2715 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT4 (.splitR2 (t6_0) (t6_1)) (.splitR2 (t6_2) (.splitT3 (t6_3) (t6_4)))) (.splitT4 (.splitR2 (.splitT3 (t6_5) (t6_6)) (.splitT3 (.splitR4 (t6_7) (t6_8)) (.splitR4 (.splitT2 (t6_9) (.splitT4 (t6_10) (t6_11))) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_12) (t6_13))) (t6_14)) (t6_15))))) (.splitR2 (.splitR4 (t6_16) (t6_17)) (.splitT3 (.splitR4 (t6_18) (.splitT2 (t6_19) (t6_20))) (.splitR3 (.skip) (.splitR4 (.splitT2 (.splitT4 (t6_21) (t6_22)) (.splitT4 (.splitR2 (t6_23) (t6_24)) (t6_25))) (.splitT2 (.splitT4 (.splitR2 (t6_26) (t6_27)) (.splitR2 (t6_28) (t6_29))) (.splitT4 (t6_30) (t6_31))))))))) (.splitR2 (.splitR4 (t6_32) (.splitT4 (.splitR4 (t6_33) (t6_34)) (.splitR4 (t6_35) (t6_36)))) (.splitR4 (.splitT4 (.splitR4 (t6_37) (t6_38)) (t6_39)) (.splitT3 (.splitT4 (.splitT2 (.splitR4 (t6_40) (t6_41)) (t6_42)) (.splitR4 (t6_43) (.splitT2 (t6_44) (t6_45)))) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_46) (.splitT4 (t6_47) (t6_48)))) (.splitR4 (t6_49) (t6_50))) (.splitR3 (.skip) (.splitR4 (t6_51) (.splitT2 (.splitT4 (t6_52) (t6_53)) (.splitT4 (t6_54) (t6_55)))))))))

theorem s2_cert_2715 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,1048576,196608,262144⟩ s2_tree_2715 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_0) (c6_1)) (combine6_splitR2 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (combine6_splitR4 (c6_7) (c6_8)) (combine6_splitR4 (combine6_splitT2 (c6_9) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_12) (c6_13))) (c6_14)) (c6_15))))) (combine6_splitR2 (combine6_splitR4 (c6_16) (c6_17)) (combine6_splitT3 (combine6_splitR4 (c6_18) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (combine6_splitR2 (c6_23) (c6_24)) (c6_25))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_26) (c6_27)) (combine6_splitR2 (c6_28) (c6_29))) (combine6_splitT4 (c6_30) (c6_31))))))))) (combine6_splitR2 (combine6_splitR4 (c6_32) (combine6_splitT4 (combine6_splitR4 (c6_33) (c6_34)) (combine6_splitR4 (c6_35) (c6_36)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_37) (c6_38)) (c6_39)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_40) (c6_41)) (c6_42)) (combine6_splitR4 (c6_43) (combine6_splitT2 (c6_44) (c6_45)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_46) (combine6_splitT4 (c6_47) (c6_48)))) (combine6_splitR4 (c6_49) (c6_50))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_51) (combine6_splitT2 (combine6_splitT4 (c6_52) (c6_53)) (combine6_splitT4 (c6_54) (c6_55)))))))))

end DualSmale
