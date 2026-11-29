import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,930446,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-30,47⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,13⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,930446,945356,196608,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,930446,945356,196608,212992⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,930446,945356,196608,212992⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,945356,196608,212992⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,945356,196608,212992⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨-22,35⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,6⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,945356,196608,212992⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR2 (.splitR4 (t6_0_s_t_0) (.splitT3 (.splitR3 (.skip) (t6_0_s_t_1)) (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)))) (.splitR3 (t6_0_s_t_4) (t6_0_s_t_5))) (t6_0_s_t_6)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,945356,196608,212992⟩ t6_0 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_0_s_c_1)) (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)))) (combine6_splitR3 (t6_0_s_c_4) (t6_0_s_c_5))) (t6_0_s_c_6)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,930446,212992,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-31,34⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,10⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,930446,212992,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,930446,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,930446,212992,229376⟩ t6_1 = true := combine6_splitR2 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,2⟩ ⟨13,2⟩ ⟨0,26⟩ 9
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,930446,938475,212992,221184⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-31,54⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,2⟩ 8
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,930446,938475,221184,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,930446,938475,221184,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-35,39⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,4⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,930446,938475,221184,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,930446,945356,212992,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,930446,945356,212992,229376⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-13,15⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930446,945356,212992,229376⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_2_s_t_0) (.splitR2 (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5))) (t6_2_s_t_6)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930446,945356,212992,229376⟩ t6_2 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5))) (t6_2_s_c_6)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨-11,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,196608,204800⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,196608,204800⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,204800,212992⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-21,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,204800,212992⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,945356,196608,212992⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,945356,196608,212992⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))) (t6_3_s_t_4)) (t6_3_s_t_5)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,945356,196608,212992⟩ t6_3 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))) (t6_3_s_c_4)) (t6_3_s_c_5)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,212992,221184⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,212992,221184⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,49⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,3⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,212992,221184⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,212992,221184⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,938475,212992,221184⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,915537,938475,221184,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,0⟩ ⟨0,0⟩ ⟨53,53⟩ ⟨-45,64⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,915537,938475,221184,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,221184,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-41,64⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨0,47⟩ 8
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,221184,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,221184,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,938475,221184,229376⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,938475,212992,229376⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,915537,945356,212992,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,915537,945356,212992,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,34⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,945356,212992,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,945356,212992,229376⟩ t6_7 = true := combine6_splitR2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨-3,64⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,956825,196608,204800⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-18,64⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,956825,204800,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,945356,960265,196608,212992⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-7⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,196608,212992⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (t6_8_s_t_3)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,196608,212992⟩ t6_8 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (t6_8_s_c_3)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-10⟩ ⟨19,64⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,960265,975175,196608,212992⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨16,64⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,960265,975175,196608,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-89⟩ ⟨0,0⟩ ⟨128,4⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,975175,196608,204800⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,975175,204800,212992⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,967720,204800,212992⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967720,975175,204800,212992⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitT4 (t6_9_s_t_2) (.splitT2 (t6_9_s_t_3) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,975175,196608,212992⟩ t6_9 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitT4 (t6_9_s_c_2) (combine6_splitT2 (t6_9_s_c_3) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,9⟩ ⟨-2,64⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,945356,956825,212992,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,945356,956825,212992,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨6,61⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,945356,960265,212992,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,212992,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,212992,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,212992,229376⟩ t6_10 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨1,-8⟩ ⟨64,8⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,967720,212992,221184⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-27⟩ ⟨1,-15⟩ ⟨64,0⟩ 9
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967720,975175,212992,221184⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨-6,64⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,967720,221184,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-37⟩ ⟨0,-4⟩ ⟨64,1⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967720,975175,221184,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,975175,212992,229376⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,975175,212992,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨48,3⟩ ⟨-2,64⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,975175,212992,221184⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨53,3⟩ ⟨-3,64⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,975175,221184,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,975175,212992,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,975175,212992,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (t6_12_s_t_0) (.splitR2 (.splitR2 (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3)) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,975175,212992,229376⟩ t6_12 = true := combine6_splitT2 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3)) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,19⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,6⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,956825,196608,204800⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨6,64⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,956825,204800,212992⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,956825,196608,212992⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,975175,196608,212992⟩ t6_13 = true := combine6_splitR2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,945356,960265,196608,212992⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,945356,960265,196608,212992⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨11,64⟩ 9
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,960265,975175,196608,212992⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,1⟩ ⟨3,64⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,960265,975175,196608,212992⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,47⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,945356,975175,196608,212992⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,49⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,945356,975175,196608,212992⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,48⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,945356,975175,196608,212992⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT3 (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,945356,975175,196608,212992⟩ t6_14 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨5,-66⟩ ⟨128,5⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,212992,221184⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,1⟩ ⟨0,64⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,212992,221184⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-8⟩ ⟨22,64⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,221184,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-6⟩ ⟨13,64⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,221184,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,212992,229376⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,212992,221184⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,952810,212992,221184⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,952810,960265,212992,221184⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨51,-8⟩ ⟨16,3⟩ ⟨5,64⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,221184,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,952810,221184,229376⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,952810,960265,221184,229376⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT2 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,212992,229376⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT2 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-3,64⟩ 8
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,960265,975175,212992,221184⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,1⟩ ⟨-2,64⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,960265,975175,221184,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,58⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,960265,975175,212992,221184⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,59⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,960265,975175,212992,221184⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨-9,58⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,960265,975175,221184,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-2,59⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,960265,975175,221184,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT4 (t6_17_s_t_0) (.splitR2 (.skip) (t6_17_s_t_1)))) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,975175,212992,229376⟩ t6_17 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-8⟩ ⟨18,64⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,945356,956825,196608,204800⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-7⟩ ⟨20,64⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,945356,956825,204800,212992⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,945356,960265,196608,212992⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,960265,975175,196608,212992⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,960265,975175,196608,212992⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,196608,212992⟩ t6_18 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,3⟩ ⟨0,64⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,945356,956825,212992,221184⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,945356,956825,221184,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,945356,956825,221184,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,15⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,945356,960265,212992,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-1⟩ ⟨3,32⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,960265,975175,212992,221184⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,960265,975175,221184,229376⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))) (t6_19_s_t_3)) (.splitR3 (.skip) (.splitT4 (t6_19_s_t_4) (.splitR2 (.skip) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,212992,229376⟩ t6_19 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))) (t6_19_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_19_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,196608,212992⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,196608,212992⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,51⟩ 8
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,212992,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,212992,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,196608,229376⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,3⟩ ⟨-3,32⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,945356,956825,196608,204800⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,6⟩ ⟨-3,64⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,945356,956825,204800,212992⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,64⟩ 9
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,945356,960265,196608,212992⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-4⟩ ⟨6,64⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,960265,975175,196608,212992⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨0,32⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,960265,975175,196608,212992⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,196608,212992⟩ t6_21 = true := combine6_splitR3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,2⟩ ⟨0,64⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,945356,956825,212992,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,2⟩ ⟨0,64⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,945356,956825,212992,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨3,60⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,945356,975175,212992,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,29⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,945356,975175,212992,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,212992,229376⟩ t6_22 = true := combine6_splitR3 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,196608,212992⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,30⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,196608,212992⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,-2⟩ ⟨2,0⟩ ⟨3,64⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,975175,196608,204800⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-43⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,975175,196608,204800⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,975175,204800,212992⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,967720,204800,212992⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967720,975175,204800,212992⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitT2 (t6_23_s_t_4) (.splitR4 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,196608,212992⟩ t6_23 = true := combine6_splitR4 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitT2 (t6_23_s_c_4) (combine6_splitR4 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,212992,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-7⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,212992,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,960265,975175,212992,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,960265,975175,212992,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,212992,229376⟩ t6_24 = true := combine6_splitR4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,930446,196608,212992⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,930446,945356,196608,212992⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,42⟩ ⟨64,1⟩ ⟨2,0⟩ ⟨0,6⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,930446,945356,196608,204800⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,930446,945356,204800,212992⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,930446,945356,204800,212992⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,196608,212992⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (.splitR3 (t6_25_s_t_1) (.splitT4 (t6_25_s_t_2) (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4)))) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,945356,196608,212992⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_25_s_c_1) (combine6_splitT4 (t6_25_s_c_2) (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4)))) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-25,37⟩ ⟨64,2⟩ ⟨9,1⟩ ⟨0,17⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,938475,212992,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-25,35⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,10⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,938475,212992,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,938475,212992,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,938475,212992,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,15⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,915537,945356,212992,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,915537,945356,212992,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitR2 (.splitR2 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (t6_26_s_t_3)) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,945356,212992,229376⟩ t6_26 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (t6_26_s_c_3)) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,930446,196608,212992⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,27⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,930446,945356,196608,212992⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,930446,945356,196608,212992⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-38,39⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,6⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,945356,196608,212992⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR4 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))) (t6_27_s_t_3)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,945356,196608,212992⟩ t6_27 = true := combine6_splitR2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))) (t6_27_s_c_3)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,930446,212992,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,45⟩ ⟨64,-2⟩ ⟨3,0⟩ ⟨0,10⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,930446,945356,212992,221184⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,33⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨2,25⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,930446,945356,221184,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-33,48⟩ ⟨64,0⟩ ⟨6,2⟩ ⟨0,19⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,930446,945356,212992,221184⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,927989,954203,32768,49152⟩ ⟨0,930446,945356,221184,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-26,34⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,23⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,930446,945356,212992,229376⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨-31,38⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,930446,945356,212992,229376⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT4 (t6_28_s_t_3) (.splitR3 (.skip) (t6_28_s_t_4)))) (.splitT2 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,945356,212992,229376⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT4 (t6_28_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_4)))) (combine6_splitT2 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-25,34⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,945356,212992,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-34,35⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,945356,212992,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,945356,212992,229376⟩ t6_29 = true := combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,945356,196608,229376⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,196608,204800⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,952810,196608,204800⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,2⟩ ⟨2,0⟩ ⟨-1,64⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,952810,960265,196608,204800⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨0,-34⟩ ⟨64,-3⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,204800,212992⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-1⟩ ⟨0,0⟩ ⟨4,64⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,204800,212992⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,196608,212992⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-48⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,967720,196608,204800⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967720,975175,196608,204800⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,204800,212992⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,204800,212992⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,196608,212992⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,975175,196608,212992⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,196608,212992⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,196608,212992⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,196608,212992⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,1⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,196608,212992⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,196608,212992⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitR3 (.skip) (t6_33_s_t_0)) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitR2 (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,196608,212992⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_0)) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,927989,954203,32768,49152⟩ ⟨0,945356,954203,212992,221184⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,927989,954203,32768,49152⟩ ⟨0,945356,954203,221184,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨51,5⟩ ⟨0,64⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,927989,954203,32768,40960⟩ ⟨0,945356,954203,212992,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨51,1⟩ ⟨3,64⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,927989,954203,40960,49152⟩ ⟨0,945356,954203,212992,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,945356,954203,212992,221184⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-41⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,945356,954203,221184,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,212992,229376⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,62⟩ 8
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,212992,229376⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5))) (.splitT2 (.splitR3 (.skip) (t6_34_s_t_6)) (.splitR3 (.skip) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,212992,229376⟩ t6_34 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,967720,212992,221184⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967720,975175,212992,221184⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,960265,967720,221184,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨23,0⟩ ⟨0,32⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967720,975175,221184,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,960265,967720,221184,229376⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨48,2⟩ ⟨-5,64⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967720,975175,221184,229376⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,212992,229376⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,212992,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,212992,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-4⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,212992,221184⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-2⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,221184,229376⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_36_s_t_2)) (.splitR3 (.skip) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,212992,229376⟩ t6_36 = true := combine6_splitR4 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-30,41⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,26⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,196608,204800⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-33,36⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-1,10⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,196608,204800⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨0,-34⟩ ⟨64,-10⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,945356,954203,204800,212992⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-13⟩ ⟨0,-26⟩ ⟨64,-7⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,945356,954203,204800,212992⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,952810,204800,212992⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,952810,960265,204800,212992⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,196608,212992⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-19⟩ ⟨0,0⟩ ⟨10,64⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,196608,212992⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5))))) (.splitT2 (t6_37_s_t_6) (t6_37_s_t_7))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,196608,212992⟩ t6_37 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5))))) (combine6_splitT2 (t6_37_s_c_6) (t6_37_s_c_7))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ 9
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,960265,975175,196608,204800⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨-2,64⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,960265,975175,196608,204800⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨2,-11⟩ ⟨64,2⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,960265,967720,204800,212992⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-44⟩ ⟨0,-1⟩ ⟨64,1⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,960265,967720,204800,212992⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,-3⟩ ⟨32,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967720,975175,204800,212992⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-37⟩ ⟨0,-5⟩ ⟨64,-5⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967720,975175,204800,212992⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitT3 (t6_38_s_t_4) (t6_38_s_t_5)))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,196608,212992⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitT3 (t6_38_s_c_4) (t6_38_s_c_5)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,196608,204800⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,-3⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,204800,212992⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,196608,204800⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-14,-44⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,204800,212992⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-3⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,196608,212992⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,196608,212992⟩ t6_39 = true := combine6_splitT2 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨6,-33⟩ ⟨64,2⟩ 8
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,945356,954203,212992,221184⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨2,-14⟩ ⟨32,1⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,945356,954203,212992,221184⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,952810,212992,221184⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨48,11⟩ ⟨-10,64⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,952810,960265,212992,221184⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨1,-34⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,945356,954203,221184,229376⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨4,-34⟩ ⟨64,1⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,945356,954203,221184,229376⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,945356,960265,221184,229376⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,945356,960265,221184,229376⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitT3 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,212992,229376⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitT3 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,212992,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-7⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,212992,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,212992,229376⟩ t6_41 = true := combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,960265,967720,212992,221184⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-63⟩ ⟨0,-18⟩ ⟨128,-9⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967720,975175,212992,221184⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,960265,967720,212992,221184⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967720,975175,212992,221184⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,960265,975175,221184,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,960265,975175,221184,229376⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_42_s_t_4)) (.splitR3 (.skip) (t6_42_s_t_5)))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,212992,229376⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_5)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,212992,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,212992,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,212992,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,212992,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (.skip) (t6_43_s_t_0)) (t6_43_s_t_1)) (.splitR2 (.splitR3 (.skip) (t6_43_s_t_2)) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,212992,229376⟩ t6_43 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_0)) (t6_43_s_c_1)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_2)) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-35,33⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,12⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,229376,237568⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-30,30⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,38⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,229376,237568⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-28,42⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,8⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,927006,237568,245760⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨9,-52⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,927006,938475,237568,245760⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-37⟩ ⟨0,-4⟩ ⟨64,-5⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,927006,938475,237568,245760⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-25,36⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,229376,237568⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,927006,237568,245760⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨11,-40⟩ ⟨4,-9⟩ ⟨64,4⟩ 4
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,927006,938475,237568,245760⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4)))) (.splitT4 (t6_44_s_t_5) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,229376,245760⟩ t6_44 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4)))) (combine6_splitT4 (t6_44_s_c_5) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,915537,938475,245760,253952⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,30⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,920125,938475,0,8192⟩ ⟨0,915537,938475,245760,253952⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,26⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,915537,938475,245760,253952⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-27,46⟩ ⟨64,-4⟩ ⟨16,1⟩ ⟨3,19⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,915537,938475,253952,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,920125,938475,0,8192⟩ ⟨0,915537,938475,253952,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨1,58⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,915537,938475,253952,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,245760,262144⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,229376,262144⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,915537,938475,229376,245760⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨29,58⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,920125,938475,0,8192⟩ ⟨0,915537,938475,229376,237568⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,915537,938475,229376,237568⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,920125,929300,0,8192⟩ ⟨0,915537,938475,237568,245760⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,929300,938475,0,8192⟩ ⟨0,915537,938475,237568,245760⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,915537,938475,237568,245760⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,915537,938475,229376,245760⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT3 (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5))) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,229376,245760⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5))) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,11⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨6,63⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,927006,245760,253952⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,13⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨18,64⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,927006,938475,245760,253952⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,245760,253952⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,915537,938475,253952,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,915537,927006,253952,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,1⟩ ⟨0,8⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,927006,938475,253952,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,920125,938475,0,8192⟩ ⟨0,915537,927006,253952,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,920125,938475,0,8192⟩ ⟨0,927006,938475,253952,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,915537,927006,253952,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,927006,938475,253952,262144⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitR2 (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT3 (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,253952,262144⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,40⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,229376,245760⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,30⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,245760,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,229376,262144⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,927006,229376,237568⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-35,39⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,927006,938475,229376,237568⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,927006,938475,229376,237568⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,927006,237568,245760⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨9,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,927006,938475,237568,245760⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,927006,938475,237568,245760⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,229376,245760⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,915537,938475,245760,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,915537,938475,245760,253952⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,915537,938475,245760,253952⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,920125,938475,16384,24576⟩ ⟨0,915537,938475,253952,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,920125,938475,16384,24576⟩ ⟨0,915537,938475,253952,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,920125,938475,24576,32768⟩ ⟨0,915537,927006,253952,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,920125,938475,24576,32768⟩ ⟨0,927006,938475,253952,262144⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,245760,262144⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitR3 (t6_52_s_t_0) (.splitT4 (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT3 (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitR4 (t6_52_s_t_5) (t6_52_s_t_6))))) (t6_52_s_t_7)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,245760,262144⟩ t6_52 = true := combine6_splitR2 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitR4 (t6_52_s_c_5) (t6_52_s_c_6))))) (t6_52_s_c_7)
private def t6_53 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,229376,262144⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,927006,229376,237568⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-33,42⟩ ⟨64,1⟩ ⟨7,1⟩ ⟨0,21⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,927006,938475,229376,237568⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-34,47⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,927006,938475,229376,237568⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-25,36⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,23⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,229376,237568⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,49⟩ ⟨64,-3⟩ ⟨10,0⟩ ⟨0,22⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,927006,237568,245760⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨6,64⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,927006,938475,237568,245760⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-35,39⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,927006,938475,237568,245760⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨6,-34⟩ ⟨1,-4⟩ ⟨64,4⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,927006,938475,237568,245760⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2))) (t6_54_s_t_3)) (.splitR4 (t6_54_s_t_4) (.splitR2 (.splitT2 (t6_54_s_t_5) (t6_54_s_t_6)) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,229376,245760⟩ t6_54 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2))) (t6_54_s_c_3)) (combine6_splitR4 (t6_54_s_c_4) (combine6_splitR2 (combine6_splitT2 (t6_54_s_c_5) (t6_54_s_c_6)) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,915537,938475,245760,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,920125,938475,16384,24576⟩ ⟨0,915537,938475,245760,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,920125,938475,24576,32768⟩ ⟨0,915537,938475,245760,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,915537,938475,245760,253952⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,30⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,915537,938475,245760,253952⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,915537,938475,253952,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,915537,927006,253952,262144⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-8,64⟩ 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,927006,938475,253952,262144⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR3 (t6_55_s_t_0) (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT4 (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitR3 (t6_55_s_t_5) (.splitR4 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,245760,262144⟩ t6_55 = true := combine6_splitR2 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitR3 (t6_55_s_c_5) (combine6_splitR4 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,229376,262144⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,930446,229376,245760⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,930446,937901,229376,237568⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,2⟩ ⟨-2,32⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,937901,945356,229376,237568⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-8,64⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,229376,237568⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,12⟩ ⟨-4,64⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,237568,245760⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-3,61⟩ 8
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,237568,245760⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,945356,229376,245760⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitR4 (t6_57_s_t_0) (.splitT4 (.splitR2 (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3)) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5)))) (t6_57_s_t_6)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,945356,229376,245760⟩ t6_57 = true := combine6_splitR2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3)) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5)))) (t6_57_s_c_6)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,30⟩ ⟨10,-1⟩ ⟨64,7⟩ ⟨0,2⟩ 9
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,930446,245760,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,930446,937901,245760,253952⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-1⟩ ⟨4,32⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,937901,945356,245760,253952⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,937901,245760,253952⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,937901,945356,245760,253952⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,3⟩ ⟨22,128⟩ 9
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,253952,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,937901,253952,262144⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,937901,945356,253952,262144⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT4 (.splitR2 (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4))) (.splitR2 (t6_58_s_t_5) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,945356,245760,262144⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4))) (combine6_splitR2 (t6_58_s_c_5) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,945356,245760,262144⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,915537,945356,229376,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,28⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,915537,945356,229376,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,-5⟩ ⟨2,0⟩ ⟨2,12⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,915537,945356,229376,245760⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨64,-4⟩ ⟨2,0⟩ ⟨2,21⟩ 8
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,915537,945356,245760,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,38⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,915537,945356,229376,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,915537,945356,229376,262144⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,915537,945356,229376,262144⟩ t6_60 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,26⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,915537,945356,229376,245760⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,45⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,915537,945356,245760,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-2,45⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,915537,945356,245760,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,915537,945356,229376,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-6,41⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,915537,945356,229376,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,915537,945356,229376,262144⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2))) (t6_61_s_t_3)) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,915537,945356,229376,262144⟩ t6_61 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2))) (t6_61_s_c_3)) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,58⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,945356,956825,229376,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨30,46⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,945356,956825,229376,245760⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨61,6⟩ ⟨6,64⟩ 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,945356,956825,245760,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨3,29⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,945356,956825,229376,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-3,53⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,945356,956825,229376,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-5,61⟩ 9
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,945356,956825,229376,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR2 (t6_62_s_t_3) (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,975175,229376,262144⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR2 (t6_62_s_c_3) (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,45⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,945356,975175,229376,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-1,45⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,945356,975175,229376,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,43⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,945356,975175,229376,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-1,43⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,945356,975175,229376,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,41⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,945356,975175,229376,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_63_s_t_2) (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4))))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,945356,975175,229376,262144⟩ t6_63 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_63_s_c_2) (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,50⟩ 8
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,975175,229376,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,975175,229376,245760⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-4,63⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,975175,245760,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,975175,229376,262144⟩ t6_64 = true := combine6_splitT2 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,1⟩ ⟨1,64⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,956825,229376,237568⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,3⟩ ⟨2,64⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,956825,237568,245760⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨-2,29⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,956825,229376,237568⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,956825,237568,245760⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,956825,237568,245760⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (.splitT2 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,975175,229376,245760⟩ t6_65 = true := combine6_splitR2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (combine6_splitT2 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,945356,960265,229376,245760⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,945356,960265,229376,245760⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,3⟩ ⟨0,64⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,960265,975175,229376,237568⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-2⟩ ⟨5,64⟩ 8
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,960265,975175,237568,245760⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_66_s_t_2)) (.splitR2 (.skip) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,945356,975175,229376,245760⟩ t6_66 = true := combine6_splitR4 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,21⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,945356,960265,229376,245760⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,0⟩ ⟨45,10⟩ ⟨-6,64⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,960265,975175,229376,237568⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-1,58⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,960265,975175,229376,237568⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨15,1⟩ ⟨0,32⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,960265,975175,237568,245760⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,57⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,960265,975175,237568,245760⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT4 (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,945356,975175,229376,245760⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨1,32⟩ 8
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,945356,956825,245760,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨2,32⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,945356,956825,245760,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,956825,245760,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,956825,245760,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,975175,245760,262144⟩ t6_68 = true := combine6_splitR2 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,9⟩ ⟨-6,58⟩ 9
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,945356,975175,245760,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨-1,25⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,945356,975175,245760,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-1,58⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,945356,975175,245760,262144⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,41⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,945356,960265,245760,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,46⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,960265,975175,245760,262144⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,45⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,960265,975175,245760,262144⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1))) (t6_69_s_t_2)) (.splitR4 (t6_69_s_t_3) (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,945356,975175,245760,262144⟩ t6_69 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1))) (t6_69_s_c_2)) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,4⟩ ⟨-1,64⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,938475,954203,16384,32768⟩ ⟨0,945356,954203,229376,245760⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,938475,954203,16384,32768⟩ ⟨0,945356,954203,245760,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨57,4⟩ ⟨-2,64⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,938475,954203,16384,32768⟩ ⟨0,945356,954203,229376,245760⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨25,125⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,938475,954203,16384,32768⟩ ⟨0,945356,954203,245760,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,61⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,945356,956825,229376,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))) (t6_70_s_t_4)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,945356,975175,229376,262144⟩ t6_70 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))) (t6_70_s_c_4)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,945356,960265,229376,245760⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,960265,975175,229376,245760⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,45⟩ 9
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,945356,975175,229376,245760⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,27⟩ 8
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,945356,960265,229376,245760⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,960265,975175,229376,237568⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,960265,975175,237568,245760⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitR4 (t6_71_s_t_3) (.splitT4 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,945356,975175,229376,245760⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitR4 (t6_71_s_c_3) (combine6_splitT4 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-2,61⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,945356,960265,245760,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,960265,975175,245760,253952⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,960265,975175,253952,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,960265,975175,245760,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT3 (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,945356,975175,245760,262144⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,229376,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,51⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,229376,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,229376,262144⟩ t6_73 = true := combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨51,1⟩ ⟨0,64⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,229376,237568⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨19,64⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,229376,237568⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,3⟩ ⟨0,64⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,237568,245760⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,3⟩ ⟨5,64⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,237568,245760⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,229376,237568⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-2⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,229376,237568⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,237568,245760⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,237568,245760⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT4 (.splitT2 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitT2 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,229376,245760⟩ t6_74 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitT2 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨51,29⟩ ⟨-26,64⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,960265,975175,229376,237568⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨25,15⟩ ⟨-13,32⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,960265,975175,237568,245760⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,1⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,975175,229376,237568⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,967720,229376,237568⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨9,32⟩ 8
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967720,975175,229376,237568⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,975175,237568,245760⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,967720,237568,245760⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨13,64⟩ 8
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967720,975175,237568,245760⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1))) (.splitT4 (.splitT2 (t6_75_s_t_2) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4))) (.splitT2 (t6_75_s_t_5) (.splitR4 (t6_75_s_t_6) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,975175,229376,245760⟩ t6_75 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1))) (combine6_splitT4 (combine6_splitT2 (t6_75_s_c_2) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4))) (combine6_splitT2 (t6_75_s_c_5) (combine6_splitR4 (t6_75_s_c_6) (t6_75_s_c_7))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,8⟩ ⟨-3,64⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,245760,253952⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,64⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,245760,253952⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-7⟩ ⟨14,64⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,253952,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-2,64⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,253952,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,960265,975175,245760,253952⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-5⟩ ⟨11,64⟩ 9
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,967720,253952,262144⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-8,64⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967720,975175,253952,262144⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_76_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_76_s_t_5) (t6_76_s_t_6))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,245760,262144⟩ t6_76 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_5) (t6_76_s_c_6))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,245760,253952⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,245760,253952⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨44,-1⟩ ⟨13,3⟩ ⟨0,64⟩ 8
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,253952,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT2 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,245760,262144⟩ t6_77 = true := combine6_splitT4 (combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,975175,245760,253952⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,967720,245760,253952⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967720,975175,245760,253952⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,975175,245760,253952⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,975175,253952,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,967720,253952,262144⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967720,975175,253952,262144⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,975175,253952,262144⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT2 (t6_78_s_t_0) (.splitR2 (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2)) (t6_78_s_t_3))) (.splitT2 (t6_78_s_t_4) (.splitR2 (.splitR4 (t6_78_s_t_5) (t6_78_s_t_6)) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,975175,245760,262144⟩ t6_78 = true := combine6_splitT4 (combine6_splitT2 (t6_78_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2)) (t6_78_s_c_3))) (combine6_splitT2 (t6_78_s_c_4) (combine6_splitR2 (combine6_splitR4 (t6_78_s_c_5) (t6_78_s_c_6)) (t6_78_s_c_7)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,915537,938475,229376,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,915537,938475,229376,245760⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,915537,927006,245760,253952⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,927006,938475,245760,253952⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,915537,938475,253952,262144⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,915537,938475,253952,262144⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,915537,938475,245760,262144⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,915537,938475,229376,262144⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitR3 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (.splitR2 (.splitT4 (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitT2 (t6_79_s_t_4) (t6_79_s_t_5))) (t6_79_s_t_6)))) (t6_79_s_t_7)
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,915537,938475,229376,262144⟩ t6_79 = true := combine6_splitR2 (combine6_splitR3 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitT2 (t6_79_s_c_4) (t6_79_s_c_5))) (t6_79_s_c_6)))) (t6_79_s_c_7)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,915537,938475,229376,245760⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,915537,938475,229376,245760⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,915537,938475,229376,245760⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,915537,938475,229376,245760⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,915537,938475,245760,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,915537,938475,245760,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,915537,938475,245760,262144⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,915537,938475,245760,262144⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR2 (.splitR2 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (t6_80_s_t_3)) (.splitR2 (.splitR2 (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5)) (t6_80_s_t_6)) (t6_80_s_t_7))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,915537,938475,229376,262144⟩ t6_80 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (t6_80_s_c_3)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5)) (t6_80_s_c_6)) (t6_80_s_c_7))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-37,45⟩ ⟨64,3⟩ ⟨17,3⟩ ⟨0,27⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,915537,938475,229376,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,920125,938475,32768,40960⟩ ⟨0,915537,938475,229376,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,920125,938475,40960,49152⟩ ⟨0,915537,938475,229376,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,920125,938475,40960,49152⟩ ⟨0,915537,938475,229376,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,915537,938475,229376,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitR2 (.splitT3 (t6_81_s_t_1) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,915537,938475,229376,262144⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_81_s_c_1) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,39⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,6⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,920125,49152,65536⟩ ⟨0,915537,938475,229376,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,920125,938475,49152,57344⟩ ⟨0,915537,938475,229376,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,920125,938475,57344,65536⟩ ⟨0,915537,938475,229376,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,920125,938475,57344,65536⟩ ⟨0,915537,938475,229376,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,920125,938475,49152,65536⟩ ⟨0,915537,938475,229376,262144⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitR2 (.splitT3 (t6_82_s_t_1) (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3))) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,915537,938475,229376,262144⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_82_s_c_1) (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3))) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,23⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,8⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,915537,945356,229376,245760⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,43⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,915537,945356,245760,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨1,43⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,915537,945356,245760,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,915537,945356,229376,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,915537,945356,229376,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,915537,945356,229376,262144⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_83_s_t_0) (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2))) (t6_83_s_t_3)) (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,915537,945356,229376,262144⟩ t6_83 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2))) (t6_83_s_c_3)) (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,915537,945356,229376,245760⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,915537,930446,245760,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,56⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,930446,945356,245760,253952⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,58⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,930446,945356,253952,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,915537,945356,229376,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,915537,945356,229376,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,915537,945356,229376,262144⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3)))) (t6_84_s_t_4)) (.splitR2 (t6_84_s_t_5) (t6_84_s_t_6))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,915537,945356,229376,262144⟩ t6_84 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3)))) (t6_84_s_c_4)) (combine6_splitR2 (t6_84_s_c_5) (t6_84_s_c_6))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,31⟩ ⟨10,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,915537,945356,229376,245760⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,915537,930446,245760,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,9⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,41⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,930446,945356,245760,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,915537,945356,229376,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitT4 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2))) (t6_85_s_t_3)
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,915537,945356,229376,262144⟩ t6_85 = true := combine6_splitR2 (combine6_splitT4 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2))) (t6_85_s_c_3)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,915537,945356,229376,245760⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,47⟩ 8
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,915537,945356,245760,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,915537,945356,229376,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,915537,945356,229376,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,915537,945356,229376,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (.splitR2 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,915537,945356,229376,262144⟩ t6_86 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (combine6_splitR2 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,945356,960265,229376,237568⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,945356,960265,229376,237568⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,945356,960265,237568,245760⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,945356,960265,237568,245760⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,945356,960265,229376,237568⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,945356,960265,229376,237568⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,945356,960265,237568,245760⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,945356,960265,237568,245760⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR2 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT4 (.splitR2 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR2 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,229376,245760⟩ t6_87 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR2 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR2 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,229376,245760⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,960265,975175,229376,237568⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,960265,975175,229376,237568⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,967720,237568,245760⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨32,-1⟩ 9
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967720,975175,237568,245760⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,229376,245760⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,229376,245760⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_89_s_t_0)) (.splitR3 (.skip) (t6_89_s_t_1)))) (.splitR2 (.skip) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3)))) (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,229376,245760⟩ t6_89 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3)))) (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,945356,960265,229376,237568⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,945356,960265,229376,237568⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,945356,960265,237568,245760⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,945356,960265,237568,245760⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨0,32⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,960265,967720,229376,237568⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨0,64⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967720,975175,229376,237568⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,10⟩ ⟨0,64⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,960265,967720,237568,245760⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨1,32⟩ 6
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967720,975175,237568,245760⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR2 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_90_s_t_6) (t6_90_s_t_7))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,945356,975175,229376,245760⟩ t6_90 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR2 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_90_s_c_6) (t6_90_s_c_7))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,945356,960265,229376,245760⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,960265,975175,229376,245760⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨0,0⟩ ⟨-14,64⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,960265,975175,229376,245760⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT2 (t6_91_s_t_1) (t6_91_s_t_2))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,945356,975175,229376,245760⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT2 (t6_91_s_c_1) (t6_91_s_c_2))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,945356,960265,229376,237568⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,945356,960265,229376,237568⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,945356,960265,237568,245760⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,945356,960265,237568,245760⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,945356,960265,229376,245760⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR2 (t6_92_s_t_2) (t6_92_s_t_3))) (t6_92_s_t_4)
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,945356,960265,229376,245760⟩ t6_92 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR2 (t6_92_s_c_2) (t6_92_s_c_3))) (t6_92_s_c_4)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,960265,975175,229376,237568⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,960265,967720,237568,245760⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨47,8⟩ ⟨-8,64⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967720,975175,237568,245760⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,960265,975175,229376,245760⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,960265,975175,229376,245760⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_93_s_t_0))) (.splitR2 (.skip) (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2)))) (.splitT2 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,960265,975175,229376,245760⟩ t6_93 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_93_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2)))) (combine6_splitT2 (t6_93_s_c_3) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨3,64⟩ 8
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,245760,253952⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,245760,253952⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,245760,253952⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,945356,954203,253952,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,945356,954203,253952,262144⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,952810,253952,262144⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,952810,960265,253952,262144⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,49⟩ 6
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,245760,262144⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (t6_94_s_t_0) (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR2 (.splitT2 (t6_94_s_t_3) (t6_94_s_t_4)) (.splitR4 (t6_94_s_t_5) (t6_94_s_t_6)))) (t6_94_s_t_7)
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,245760,262144⟩ t6_94 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (t6_94_s_c_0) (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_94_s_c_3) (t6_94_s_c_4)) (combine6_splitR4 (t6_94_s_c_5) (t6_94_s_c_6)))) (t6_94_s_c_7)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,960265,975175,245760,253952⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,960265,975175,253952,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,960265,967720,245760,253952⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨6,64⟩ 9
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967720,975175,245760,253952⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,960265,967720,253952,262144⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967720,975175,253952,262144⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨2,25⟩ 7
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,245760,262144⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,245760,262144⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3)) (.splitR4 (t6_95_s_t_4) (t6_95_s_t_5))))) (.splitT2 (t6_95_s_t_6) (t6_95_s_t_7))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,245760,262144⟩ t6_95 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3)) (combine6_splitR4 (t6_95_s_c_4) (t6_95_s_c_5))))) (combine6_splitT2 (t6_95_s_c_6) (t6_95_s_c_7))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-16,64⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,245760,253952⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,952810,245760,253952⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,952810,960265,245760,253952⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,952810,960265,245760,253952⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨3,64⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,253952,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,952810,253952,262144⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,952810,960265,253952,262144⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,952810,960265,253952,262144⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR2 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3)))) (.splitR2 (t6_96_s_t_4) (.splitR4 (t6_96_s_t_5) (.splitT3 (t6_96_s_t_6) (t6_96_s_t_7))))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,245760,262144⟩ t6_96 = true := combine6_splitT4 (combine6_splitR2 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3)))) (combine6_splitR2 (t6_96_s_c_4) (combine6_splitR4 (t6_96_s_c_5) (combine6_splitT3 (t6_96_s_c_6) (t6_96_s_c_7))))
private def t6_97 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,61⟩ 7
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,245760,262144⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,64⟩ 8
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,960265,967720,245760,253952⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,960265,967720,245760,253952⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨52,3⟩ ⟨0,64⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967720,975175,245760,253952⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,0⟩ ⟨41,5⟩ ⟨-5,64⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967720,975175,245760,253952⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,960265,967720,253952,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨51,26⟩ ⟨-26,64⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967720,975175,253952,262144⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,960265,975175,253952,262144⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT3 (t6_98_s_t_2) (t6_98_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_98_s_t_4) (t6_98_s_t_5)) (.splitR3 (.skip) (t6_98_s_t_6))))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,245760,262144⟩ t6_98 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT3 (t6_98_s_c_2) (t6_98_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_98_s_c_4) (t6_98_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_6))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,245760,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-11⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,245760,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (t6_99_s_t_0) (t6_99_s_t_1)
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,245760,262144⟩ t6_99 = true := combine6_splitT2 (t6_99_s_c_0) (t6_99_s_c_1)

def s2_tree_2368 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR4 (.splitT2 (.splitT4 (t6_0) (.splitR4 (t6_1) (t6_2))) (.splitT4 (t6_3) (.splitR3 (.splitR2 (.splitT4 (t6_4) (t6_5)) (t6_6)) (t6_7)))) (.splitR3 (.skip) (.splitT3 (.splitT2 (.splitT4 (.splitR4 (t6_8) (t6_9)) (.splitR4 (t6_10) (.splitR2 (t6_11) (t6_12)))) (.splitT4 (.splitR3 (t6_13) (t6_14)) (.splitR4 (.splitR2 (t6_15) (t6_16)) (t6_17)))) (.splitT2 (.splitR2 (.splitT4 (t6_18) (t6_19)) (t6_20)) (.splitR2 (.splitT4 (t6_21) (t6_22)) (.splitT4 (t6_23) (t6_24))))))) (.splitR4 (.splitT2 (.splitT4 (t6_25) (t6_26)) (.splitR2 (.splitT4 (t6_27) (.splitR2 (t6_28) (t6_29))) (t6_30))) (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_31) (t6_32)) (t6_33)) (.splitR2 (.splitR4 (t6_34) (t6_35)) (t6_36))) (.splitT4 (.splitR4 (t6_37) (.splitR2 (t6_38) (t6_39))) (.splitR4 (.splitR2 (t6_40) (t6_41)) (.splitR2 (t6_42) (t6_43))))))) (.splitT3 (.splitR4 (.splitR3 (.splitT3 (.splitT2 (.splitR2 (.splitT4 (t6_44) (t6_45)) (t6_46)) (.splitR2 (.splitT4 (t6_47) (.splitT4 (t6_48) (t6_49))) (t6_50))) (.splitT2 (.splitR2 (.splitT4 (t6_51) (t6_52)) (t6_53)) (.splitR2 (.splitT4 (t6_54) (t6_55)) (t6_56)))) (.splitT2 (.splitT4 (t6_57) (.splitR2 (t6_58) (t6_59))) (.splitT3 (t6_60) (t6_61)))) (.splitR3 (.skip) (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t6_62) (t6_63)) (t6_64)) (.splitT4 (.splitR3 (t6_65) (.splitR2 (t6_66) (t6_67))) (.splitR3 (t6_68) (t6_69)))) (.splitT2 (.splitR2 (.splitR3 (t6_70) (.splitR2 (.skip) (.splitT4 (t6_71) (t6_72)))) (t6_73)) (.splitT4 (.splitR4 (t6_74) (t6_75)) (.splitR2 (t6_76) (.splitR4 (t6_77) (t6_78)))))))) (.splitR3 (.splitT2 (.splitT3 (t6_79) (t6_80)) (.splitT3 (t6_81) (t6_82))) (.splitR4 (.splitT3 (.splitT2 (t6_83) (t6_84)) (.splitT2 (t6_85) (t6_86))) (.splitT4 (.splitT2 (.splitR4 (.splitR2 (t6_87) (t6_88)) (t6_89)) (.splitT3 (.splitR2 (t6_90) (t6_91)) (.splitR4 (t6_92) (t6_93)))) (.splitT2 (.splitR4 (t6_94) (t6_95)) (.splitR4 (.splitR2 (t6_96) (t6_97)) (.splitR2 (t6_98) (t6_99))))))))

theorem s2_cert_2368 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,1048576,196608,262144⟩ s2_tree_2368 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (c6_2))) (combine6_splitT4 (c6_3) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_4) (c6_5)) (c6_6)) (c6_7)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_8) (c6_9)) (combine6_splitR4 (c6_10) (combine6_splitR2 (c6_11) (c6_12)))) (combine6_splitT4 (combine6_splitR3 (c6_13) (c6_14)) (combine6_splitR4 (combine6_splitR2 (c6_15) (c6_16)) (c6_17)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_18) (c6_19)) (c6_20)) (combine6_splitR2 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (c6_23) (c6_24))))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitR2 (combine6_splitT4 (c6_27) (combine6_splitR2 (c6_28) (c6_29))) (c6_30))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_31) (c6_32)) (c6_33)) (combine6_splitR2 (combine6_splitR4 (c6_34) (c6_35)) (c6_36))) (combine6_splitT4 (combine6_splitR4 (c6_37) (combine6_splitR2 (c6_38) (c6_39))) (combine6_splitR4 (combine6_splitR2 (c6_40) (c6_41)) (combine6_splitR2 (c6_42) (c6_43))))))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_44) (c6_45)) (c6_46)) (combine6_splitR2 (combine6_splitT4 (c6_47) (combine6_splitT4 (c6_48) (c6_49))) (c6_50))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_51) (c6_52)) (c6_53)) (combine6_splitR2 (combine6_splitT4 (c6_54) (c6_55)) (c6_56)))) (combine6_splitT2 (combine6_splitT4 (c6_57) (combine6_splitR2 (c6_58) (c6_59))) (combine6_splitT3 (c6_60) (c6_61)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (c6_62) (c6_63)) (c6_64)) (combine6_splitT4 (combine6_splitR3 (c6_65) (combine6_splitR2 (c6_66) (c6_67))) (combine6_splitR3 (c6_68) (c6_69)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (c6_70) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_71) (c6_72)))) (c6_73)) (combine6_splitT4 (combine6_splitR4 (c6_74) (c6_75)) (combine6_splitR2 (c6_76) (combine6_splitR4 (c6_77) (c6_78)))))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_79) (c6_80)) (combine6_splitT3 (c6_81) (c6_82))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (c6_83) (c6_84)) (combine6_splitT2 (c6_85) (c6_86))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (c6_87) (c6_88)) (c6_89)) (combine6_splitT3 (combine6_splitR2 (c6_90) (c6_91)) (combine6_splitR4 (c6_92) (c6_93)))) (combine6_splitT2 (combine6_splitR4 (c6_94) (c6_95)) (combine6_splitR4 (combine6_splitR2 (c6_96) (c6_97)) (combine6_splitR2 (c6_98) (c6_99))))))))

end DualSmale
