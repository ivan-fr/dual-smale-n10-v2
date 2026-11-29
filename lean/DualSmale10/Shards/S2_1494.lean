import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,851311,938475,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,851311,938475,32768,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,851311,938475,0,65536⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,851311,938475,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,851311,894893,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,23⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,212992,221184⟩ ⟨1,894893,938475,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,39⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,920125,938475,221184,229376⟩ ⟨1,894893,938475,0,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-27,46⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨11,1⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,920125,938475,221184,229376⟩ ⟨1,894893,938475,0,16384⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-20,39⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,920125,938475,221184,229376⟩ ⟨1,894893,938475,16384,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,221184,229376⟩ ⟨1,894893,938475,0,32768⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,32768,65536⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitT3 (t6_1_s_t_2) (.splitR2 (.splitT2 (t6_1_s_t_3) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5))) (t6_1_s_t_6))))) (t6_1_s_t_7)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,0,65536⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT3 (t6_1_s_c_2) (combine6_splitR2 (combine6_splitT2 (t6_1_s_c_3) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5))) (t6_1_s_c_6))))) (t6_1_s_c_7)
private def t6_2 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,851311,913243,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,48⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,946339,196608,204800⟩ ⟨1,913243,954203,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-13⟩ ⟨1,-33⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,946339,954203,196608,204800⟩ ⟨1,913243,954203,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,44⟩ ⟨64,8⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,913243,954203,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,913243,956825,0,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,913243,956825,0,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,913243,956825,0,32768⟩ t6_3 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-43⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,204800,212992⟩ ⟨1,913243,954203,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-36⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,913243,954203,0,16384⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,913243,954203,16384,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-47⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,913243,956825,0,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-44⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,913243,956825,0,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR3 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,913243,956825,0,32768⟩ t6_4 = true := combine6_splitR2 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-29,55⟩ ⟨22,0⟩ ⟨3,26⟩ ⟨64,-3⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,913243,954203,32768,49152⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,45⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,913243,954203,32768,49152⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-34,55⟩ ⟨13,2⟩ ⟨0,10⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,913243,954203,49152,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,52⟩ ⟨19,0⟩ ⟨2,24⟩ ⟨64,-2⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,913243,954203,49152,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,913243,956825,32768,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3))) (t6_5_s_t_4)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,913243,956825,32768,65536⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3))) (t6_5_s_c_4)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-21⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,204800,212992⟩ ⟨1,913243,954203,32768,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-42⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,913243,954203,32768,49152⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-41⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,913243,954203,49152,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,913243,956825,32768,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-44⟩ ⟨64,-9⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,913243,956825,32768,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR3 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,913243,956825,32768,65536⟩ t6_6 = true := combine6_splitR2 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,944209,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,14⟩ ⟨-11,64⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,944209,975175,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,944209,975175,0,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,944209,0,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-47⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,944209,975175,0,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-51⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,944209,975175,0,32768⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,0,32768⟩ t6_7 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,944209,32768,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-89⟩ ⟨128,1⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,944209,975175,32768,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-47⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,944209,975175,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,944209,32768,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨9,64⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,944209,975175,32768,65536⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,944209,975175,32768,65536⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,944209,975175,32768,65536⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_8_s_t_3) (.splitT2 (t6_8_s_t_4) (.splitR2 (t6_8_s_t_5) (t6_8_s_t_6)))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,32768,65536⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitT2 (t6_8_s_c_4) (combine6_splitR2 (t6_8_s_c_5) (t6_8_s_c_6)))))
private def t6_9 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,851311,913243,0,65536⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-89⟩ ⟨128,10⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,913243,954203,0,16384⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨21,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,913243,954203,16384,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-44⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,913243,954203,0,16384⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨24,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,913243,954203,16384,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-46⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,913243,954203,0,16384⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-23⟩ ⟨32,9⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,913243,954203,16384,32768⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,913243,954203,0,16384⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,913243,954203,16384,32768⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,0,32768⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,913243,956825,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-6⟩ ⟨14,64⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,913243,956825,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,913243,956825,0,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-47⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,913243,956825,0,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,0,32768⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-22⟩ ⟨32,-7⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,913243,954203,32768,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-39⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,913243,954203,32768,49152⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-7⟩ ⟨0,0⟩ 9
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,913243,954203,49152,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-2⟩ ⟨-2,-27⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,913243,954203,32768,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨1,-37⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,913243,954203,32768,65536⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-7⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,913243,954203,32768,49152⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,913243,954203,49152,65536⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR3 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT2 (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,32768,65536⟩ t6_12 = true := combine6_splitT3 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-11⟩ ⟨20,61⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,32768,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,32768,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,-4⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,32768,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,32768,65536⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,944209,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,2⟩ ⟨5,64⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,944209,975175,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨14,64⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,944209,975175,0,32768⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,944209,0,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,7⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,944209,975175,0,32768⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,944209,975175,0,32768⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,0,32768⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,944209,32768,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-7⟩ ⟨17,64⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,944209,975175,32768,65536⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,944209,975175,32768,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,944209,975175,32768,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,944209,32768,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,944209,975175,32768,65536⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨8,64⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,944209,975175,32768,65536⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR4 (t6_15_s_t_4) (.splitR3 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,32768,65536⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitR3 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,851311,913243,0,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,913243,944209,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,31⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,944209,975175,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,913243,944209,0,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-1,31⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,944209,975175,0,32768⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,913243,975175,32768,65536⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨64,-4⟩ ⟨9,38⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,913243,975175,32768,65536⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitR3 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,851311,975175,0,65536⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitR3 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,851311,913243,0,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,15⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,913243,975175,0,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,851311,975175,0,65536⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,851311,913243,0,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,913243,975175,0,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,30⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,913243,975175,0,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,26⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,913243,975175,32768,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,913243,975175,0,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨4,53⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,913243,975175,0,32768⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,10⟩ ⟨64,13⟩ ⟨0,36⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,913243,975175,32768,65536⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,913243,975175,0,65536⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitT3 (.splitR2 (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4)) (.splitR2 (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6)) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,851311,975175,0,65536⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4)) (combine6_splitR2 (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6)) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-28,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,851311,938475,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,851311,938475,0,32768⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,851311,938475,32768,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,851311,938475,0,65536⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,894893,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,40⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,894893,938475,0,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,894893,938475,0,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,894893,32768,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,41⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,894893,938475,32768,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,894893,32768,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,34⟩ ⟨64,5⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,894893,938475,32768,65536⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT2 (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,0,65536⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-37,43⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,22⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,32768,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,0,65536⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,0,65536⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,851311,913243,0,65536⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,46⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,913243,954203,0,16384⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,25⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,913243,954203,0,16384⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,196608,204800⟩ ⟨1,913243,954203,16384,32768⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,196608,204800⟩ ⟨1,913243,954203,16384,32768⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,43⟩ ⟨64,-6⟩ ⟨0,6⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,913243,956825,0,32768⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-75⟩ ⟨128,-8⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,204800,212992⟩ ⟨1,913243,954203,0,32768⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-39⟩ ⟨64,-5⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,913243,954203,0,32768⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨-23,19⟩ ⟨112,19⟩ ⟨0,128⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,913243,956825,0,32768⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))) (t6_24_s_t_4)) (.splitR2 (.splitR3 (t6_24_s_t_5) (t6_24_s_t_6)) (t6_24_s_t_7))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,956825,0,32768⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))) (t6_24_s_c_4)) (combine6_splitR2 (combine6_splitR3 (t6_24_s_c_5) (t6_24_s_c_6)) (t6_24_s_c_7))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,44⟩ ⟨64,-9⟩ ⟨5,16⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,913243,954203,32768,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-35,49⟩ ⟨64,8⟩ ⟨0,13⟩ ⟨13,2⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,913243,954203,32768,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,45⟩ ⟨64,0⟩ ⟨0,9⟩ ⟨11,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,913243,956825,32768,65536⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,204800,212992⟩ ⟨1,913243,954203,32768,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,913243,954203,32768,49152⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-77⟩ ⟨128,-14⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,913243,954203,49152,65536⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,913243,956825,32768,65536⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,913243,956825,32768,65536⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR2 (.splitR3 (t6_25_s_t_3) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5))) (.splitT2 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,956825,32768,65536⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_25_s_c_3) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5))) (combine6_splitT2 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,944209,0,32768⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,4⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,944209,975175,0,16384⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,944209,975175,0,16384⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-8⟩ ⟨11,64⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,944209,975175,16384,32768⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,0,32768⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,944209,0,32768⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,944209,975175,0,32768⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,944209,975175,0,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,944209,0,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-49⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,944209,975175,0,32768⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-46⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,944209,975175,0,32768⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,0,32768⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,944209,32768,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,944209,975175,32768,65536⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-5⟩ ⟨11,64⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,944209,975175,32768,65536⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,944209,32768,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,944209,975175,32768,65536⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,944209,975175,32768,65536⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_28_s_t_3) (.splitT2 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,32768,65536⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT2 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,851311,913243,0,65536⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-41⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,913243,954203,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,913243,954203,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-42⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,913243,954203,16384,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-13⟩ ⟨64,-11⟩ ⟨-1,-30⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,913243,954203,0,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-10⟩ ⟨-3,-36⟩ 8
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,913243,954203,0,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-46⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,913243,954203,0,16384⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,1⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,913243,954203,16384,32768⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR3 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT2 (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitT4 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,0,32768⟩ t6_30 = true := combine6_splitT3 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitT4 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,913243,956825,0,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,913243,956825,0,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨58,3⟩ ⟨12,64⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,913243,956825,0,16384⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-2⟩ ⟨1,64⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,913243,956825,16384,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,0,32768⟩ t6_31 = true := combine6_splitT3 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,913243,954203,32768,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,913243,954203,32768,49152⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-39⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,913243,954203,49152,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,913243,956825,32768,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,913243,956825,32768,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitR3 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,913243,956825,32768,65536⟩ t6_32 = true := combine6_splitR2 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,2⟩ ⟨0,-34⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,913243,954203,32768,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-14⟩ ⟨64,5⟩ ⟨1,-28⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,913243,954203,32768,65536⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨32,1⟩ ⟨0,-17⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,913243,954203,32768,65536⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨0,-31⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,913243,954203,32768,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,913243,956825,32768,65536⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,913243,956825,32768,65536⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,913243,956825,32768,65536⟩ t6_33 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,944209,0,32768⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,944209,975175,0,16384⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,944209,975175,0,16384⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,944209,975175,16384,32768⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-51⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,944209,975175,16384,32768⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT4 (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,975175,0,32768⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,944209,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,944209,959692,0,16384⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,959692,975175,0,16384⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,944209,975175,16384,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,-26⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,944209,975175,16384,32768⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT4 (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,975175,0,32768⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,944209,32768,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,944209,975175,32768,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,944209,975175,32768,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,944209,975175,32768,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,944209,32768,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,944209,975175,32768,65536⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,944209,975175,32768,65536⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,944209,975175,32768,65536⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_36_s_t_0) (.splitT2 (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2)) (t6_36_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_36_s_t_4) (.splitT2 (.splitR2 (t6_36_s_t_5) (t6_36_s_t_6)) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,32768,65536⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2)) (t6_36_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_4) (combine6_splitT2 (combine6_splitR2 (t6_36_s_c_5) (t6_36_s_c_6)) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,851311,913243,0,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,913243,944209,0,32768⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,944209,975175,0,32768⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,26⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,913243,975175,32768,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨32,-6⟩ ⟨4,18⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,913243,975175,0,65536⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,975175,0,65536⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,0,32768⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,32768,65536⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT2 (.splitR2 (.splitT4 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3)) (t6_37_s_t_4)) (.splitR3 (t6_37_s_t_5) (.splitT4 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,851311,975175,0,65536⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3)) (t6_37_s_c_4)) (combine6_splitR3 (t6_37_s_c_5) (combine6_splitT4 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,851311,913243,0,65536⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,0,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,32768,65536⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,975175,0,65536⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-2⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,975175,0,32768⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,4⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,975175,0,32768⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,975175,32768,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,975175,32768,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,975175,32768,65536⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,975175,32768,65536⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT3 (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitT2 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,0,65536⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitT2 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,21⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,927989,229376,245760⟩ ⟨1,851311,954203,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,851311,902757,0,32768⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,902757,954203,0,32768⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,927989,941096,229376,237568⟩ ⟨1,902757,954203,0,32768⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,18⟩ ⟨64,7⟩ ⟨9,46⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,941096,954203,229376,237568⟩ ⟨1,902757,954203,0,32768⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,927989,941096,237568,245760⟩ ⟨1,902757,954203,0,32768⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,902757,954203,0,32768⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitR2 (t6_41_s_t_2) (.splitT3 (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitR3 (t6_41_s_t_5) (t6_41_s_t_6)))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,851311,954203,0,32768⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitR2 (t6_41_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitR3 (t6_41_s_c_5) (t6_41_s_c_6)))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,43⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,927989,229376,245760⟩ ⟨1,851311,954203,0,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,851311,902757,0,32768⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨59,3⟩ ⟨11,64⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,941096,229376,237568⟩ ⟨1,902757,954203,0,32768⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-23⟩ ⟨32,-2⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,229376,237568⟩ ⟨1,902757,954203,0,16384⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-46⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,229376,237568⟩ ⟨1,902757,954203,16384,32768⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨56,9⟩ ⟨11,64⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,941096,237568,245760⟩ ⟨1,902757,954203,0,32768⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-44⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,902757,954203,0,16384⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-48⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,902757,954203,16384,32768⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (.splitT3 (.splitR3 (t6_42_s_t_2) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))) (.splitR3 (t6_42_s_t_5) (.splitT4 (t6_42_s_t_6) (t6_42_s_t_7)))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,851311,954203,0,32768⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_2) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))) (combine6_splitR3 (t6_42_s_c_5) (combine6_splitT4 (t6_42_s_c_6) (t6_42_s_c_7)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,851311,889650,0,32768⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,927989,245760,253952⟩ ⟨1,889650,927989,0,32768⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,927989,245760,253952⟩ ⟨1,889650,927989,0,32768⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,927989,253952,262144⟩ ⟨1,889650,927989,0,16384⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,927989,253952,262144⟩ ⟨1,889650,927989,16384,32768⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT3 (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,851311,954203,0,32768⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,954203,245760,253952⟩ ⟨1,851311,902757,0,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,7⟩ ⟨6,64⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨0,927989,954203,245760,253952⟩ ⟨1,902757,954203,0,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,927989,941096,245760,253952⟩ ⟨1,902757,954203,0,32768⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,902757,954203,0,32768⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,941096,245760,253952⟩ ⟨1,902757,954203,0,32768⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-23⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,902757,954203,0,16384⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨19,64⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,902757,954203,16384,32768⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT2 (.splitR2 (t6_44_s_t_1) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR3 (t6_44_s_t_4) (.splitT4 (t6_44_s_t_5) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,954203,245760,253952⟩ ⟨1,851311,954203,0,32768⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_44_s_c_1) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR3 (t6_44_s_c_4) (combine6_splitT4 (t6_44_s_c_5) (t6_44_s_c_6))))
private def t6_45 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_45 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,954203,253952,262144⟩ ⟨1,851311,902757,0,32768⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,941096,253952,262144⟩ ⟨1,902757,954203,0,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,902757,954203,0,16384⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,5⟩ ⟨9,64⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,902757,954203,16384,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,954203,253952,262144⟩ ⟨1,902757,954203,0,32768⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,927989,954203,253952,262144⟩ ⟨1,902757,954203,0,16384⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,927989,941096,253952,262144⟩ ⟨1,902757,954203,0,16384⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨1,64⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,902757,954203,0,16384⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,927989,954203,253952,262144⟩ ⟨1,902757,954203,16384,32768⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,927989,941096,253952,262144⟩ ⟨1,902757,954203,16384,32768⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,902757,954203,16384,32768⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR2 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR2 (t6_47_s_t_3) (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,954203,253952,262144⟩ ⟨1,902757,954203,0,32768⟩ t6_47 = true := combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR2 (t6_47_s_c_3) (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_48 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,927989,229376,245760⟩ ⟨1,851311,954203,32768,65536⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,851311,902757,32768,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨59,-20⟩ ⟨44,64⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,941096,229376,237568⟩ ⟨1,902757,954203,32768,65536⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-22⟩ ⟨32,9⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,229376,237568⟩ ⟨1,902757,954203,32768,49152⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-45⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,229376,237568⟩ ⟨1,902757,954203,49152,65536⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,851311,954203,32768,65536⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,851311,902757,32768,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,941096,237568,245760⟩ ⟨1,902757,954203,32768,65536⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-11⟩ ⟨-2,-34⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,237568,241664⟩ ⟨1,902757,954203,32768,49152⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨64,-7⟩ ⟨0,-34⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,241664,245760⟩ ⟨1,902757,954203,32768,49152⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-11⟩ ⟨64,2⟩ ⟨2,-31⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,237568,241664⟩ ⟨1,902757,954203,49152,65536⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨64,-6⟩ ⟨-2,-33⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,241664,245760⟩ ⟨1,902757,954203,49152,65536⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (.splitT4 (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitT3 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,851311,954203,32768,65536⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitT3 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,851311,902757,32768,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,927989,941096,245760,253952⟩ ⟨1,902757,954203,32768,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,902757,954203,32768,65536⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,927989,941096,253952,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,17⟩ ⟨-4,64⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitR2 (t6_51_s_t_2) (.splitT3 (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitR3 (t6_51_s_t_5) (t6_51_s_t_6)))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,851311,954203,32768,65536⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitR2 (t6_51_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitR3 (t6_51_s_c_5) (t6_51_s_c_6)))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,851311,902757,32768,65536⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,927989,229376,245760⟩ ⟨1,902757,954203,32768,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,-6⟩ ⟨12,64⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,902757,954203,32768,65536⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,902757,954203,32768,49152⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,902757,954203,32768,49152⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,902757,954203,49152,65536⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,902757,954203,49152,65536⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (.splitR2 (t6_52_s_t_2) (.splitT4 (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitT2 (t6_52_s_t_5) (t6_52_s_t_6)))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,851311,954203,32768,65536⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (combine6_splitR2 (t6_52_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitT2 (t6_52_s_c_5) (t6_52_s_c_6)))))
private def t6_53 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_53 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,851311,902757,32768,65536⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨15,64⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,927989,941096,245760,253952⟩ ⟨1,902757,954203,32768,49152⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,902757,954203,32768,49152⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨0,927989,954203,245760,253952⟩ ⟨1,902757,954203,49152,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨0,927989,954203,245760,253952⟩ ⟨1,902757,954203,49152,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,927989,941096,253952,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨-1,32⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitR2 (t6_54_s_t_1) (.splitT3 (.splitT4 (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5))) (.splitR3 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitR2 (t6_54_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5))) (combine6_splitR3 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,0,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,34⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,0,32768⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,32768,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,851311,938475,0,65536⟩ t6_55 = true := combine6_splitT2 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,851311,938475,0,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,851311,938475,0,32768⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,851311,938475,0,32768⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,851311,894893,32768,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,894893,938475,32768,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,851311,894893,32768,65536⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,894893,938475,32768,65536⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT4 (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT3 (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitR4 (t6_56_s_t_5) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,851311,938475,0,65536⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitR4 (t6_56_s_c_5) (t6_56_s_c_6))))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_57 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,851311,913243,0,65536⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,913243,956825,0,32768⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,6⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,913243,956825,0,32768⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,0,32768⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,22⟩ ⟨-13,64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,0,32768⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-11,64⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,956825,32768,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,913243,956825,32768,65536⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,913243,956825,32768,65536⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT2 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT2 (t6_58_s_t_4) (.splitT3 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,975175,0,65536⟩ t6_58 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT2 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT2 (t6_58_s_c_4) (combine6_splitT3 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,6⟩ ⟨19,128⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,0,32768⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,14⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,0,32768⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,944209,0,32768⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨10,64⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,944209,975175,0,32768⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,944209,0,32768⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,22⟩ ⟨-13,64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,944209,975175,0,32768⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT3 (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,0,32768⟩ t6_59 = true := combine6_splitT2 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,944209,32768,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨8,64⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,944209,975175,32768,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,944209,975175,32768,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,944209,975175,32768,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,944209,32768,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,34⟩ ⟨-32,64⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,944209,975175,32768,65536⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-8,64⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,944209,975175,32768,65536⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitR4 (t6_60_s_t_4) (.splitR3 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,32768,65536⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitR4 (t6_60_s_c_4) (combine6_splitR3 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,956825,0,32768⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,913243,956825,0,32768⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,11⟩ ⟨-4,32⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,913243,956825,0,32768⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨18,64⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,956825,32768,65536⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT2 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2))) (t6_61_s_t_3)
private theorem c6_61 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,975175,0,65536⟩ t6_61 = true := combine6_splitT4 (combine6_splitT2 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2))) (t6_61_s_c_3)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,913243,944209,0,32768⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,9⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,944209,975175,0,32768⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,944209,975175,0,32768⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,913243,944209,0,32768⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,944209,975175,0,32768⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,944209,975175,0,32768⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,0,32768⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,31⟩ ⟨-20,64⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨26,64⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,956825,969932,245760,262144⟩ ⟨1,913243,969932,32768,49152⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,956825,969932,245760,262144⟩ ⟨1,913243,969932,49152,65536⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,956825,969932,245760,262144⟩ ⟨1,913243,969932,49152,65536⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨-5,125⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (.splitT4 (t6_63_s_t_2) (.splitT2 (t6_63_s_t_3) (t6_63_s_t_4))) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_63 = true := combine6_splitT2 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_63_s_c_2) (combine6_splitT2 (t6_63_s_c_3) (t6_63_s_c_4))) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,851311,975175,0,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,851311,913243,0,65536⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨2,47⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,0,32768⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-2,45⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,851311,975175,0,65536⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitR2 (.splitR4 (t6_64_s_t_1) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,975175,0,65536⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_64_s_c_1) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,913243,0,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,0,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-1,52⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,913243,975175,0,32768⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨1,52⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,0,32768⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,43⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,913243,0,65536⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,14⟩ ⟨64,14⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,0,65536⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitT4 (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4)))) (.splitR4 (t6_65_s_t_5) (t6_65_s_t_6))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,975175,0,65536⟩ t6_65 = true := combine6_splitR2 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4)))) (combine6_splitR4 (t6_65_s_c_5) (t6_65_s_c_6))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨-33,34⟩ ⟨64,19⟩ ⟨0,33⟩ ⟨0,0⟩ 6
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,913243,0,65536⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,41⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,927989,229376,237568⟩ ⟨1,913243,927989,0,32768⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,28⟩ ⟨64,7⟩ ⟨0,18⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,927989,237568,245760⟩ ⟨1,913243,927989,0,32768⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨58,12⟩ ⟨6,64⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,927989,941096,229376,237568⟩ ⟨1,913243,941096,0,32768⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨51,-6⟩ ⟨13,64⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,927989,941096,229376,237568⟩ ⟨1,913243,941096,0,32768⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-39⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,941096,954203,229376,237568⟩ ⟨1,913243,944209,0,32768⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-10,64⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,913243,944209,0,32768⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨55,4⟩ ⟨11,64⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,927989,941096,237568,245760⟩ ⟨1,913243,944209,0,32768⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,913243,944209,0,32768⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (.splitR3 (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3)) (t6_67_s_t_4)) (.splitT2 (t6_67_s_t_5) (.splitR3 (t6_67_s_t_6) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,913243,944209,0,32768⟩ t6_67 = true := combine6_splitR3 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3)) (t6_67_s_c_4)) (combine6_splitT2 (t6_67_s_c_5) (combine6_splitR3 (t6_67_s_c_6) (t6_67_s_c_7))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,913243,927989,0,32768⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,913243,927989,0,32768⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨22,-37⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,927989,941096,245760,253952⟩ ⟨1,913243,944209,0,32768⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-43⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,913243,944209,0,32768⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨8,-27⟩ ⟨64,-1⟩ ⟨3,-10⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,927989,941096,253952,262144⟩ ⟨1,913243,944209,0,32768⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨21,-34⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,913243,944209,0,32768⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,913243,944209,0,32768⟩ t6_68 = true := combine6_splitR3 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,45⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,944209,0,32768⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,944209,0,32768⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,944209,0,32768⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (t6_69_s_t_2))
private theorem c6_69 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,944209,0,32768⟩ t6_69 = true := combine6_splitT2 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (t6_69_s_c_2))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨-3,-32⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,229376,245760⟩ ⟨1,944209,954203,0,16384⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-64⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,245760,262144⟩ ⟨1,944209,954203,0,16384⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-7,58⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,944209,959692,0,16384⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,41⟩ ⟨64,-11⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,959692,975175,0,8192⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,43⟩ ⟨64,5⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,959692,975175,8192,16384⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (.splitR2 (.skip) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,944209,975175,0,16384⟩ t6_70 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨25,-62⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,944209,959692,16384,32768⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨18,-119⟩ 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,959692,975175,16384,32768⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-61⟩ 8
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,959692,975175,16384,32768⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,944209,975175,16384,32768⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,944209,956825,16384,32768⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,944209,956825,16384,32768⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,944209,975175,16384,32768⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨12,-58⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,944209,975175,16384,32768⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,944209,975175,16384,32768⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-17⟩ ⟨-6,-58⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,944209,975175,16384,32768⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitR2 (.skip) (.splitR3 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,944209,975175,16384,32768⟩ t6_72 = true := combine6_splitR3 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_73 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,927989,229376,245760⟩ ⟨1,913243,954203,32768,65536⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,913243,954203,32768,65536⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,927989,941096,229376,237568⟩ ⟨1,913243,954203,32768,49152⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,941096,954203,229376,237568⟩ ⟨1,913243,954203,32768,49152⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,913243,954203,49152,65536⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,913243,954203,49152,65536⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,913243,954203,32768,65536⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,927989,941096,237568,245760⟩ ⟨1,913243,954203,32768,65536⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,2⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,913243,954203,32768,65536⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR2 (t6_74_s_t_0) (.splitT4 (.splitR3 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitT2 (t6_74_s_t_3) (t6_74_s_t_4)))) (.splitR2 (t6_74_s_t_5) (.splitR3 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,913243,954203,32768,65536⟩ t6_74 = true := combine6_splitT3 (combine6_splitR2 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitT2 (t6_74_s_c_3) (t6_74_s_c_4)))) (combine6_splitR2 (t6_74_s_c_5) (combine6_splitR3 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,913243,954203,32768,49152⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,901775,927989,229376,245760⟩ ⟨1,913243,954203,32768,49152⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,913243,933723,32768,49152⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-3,61⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,933723,954203,32768,49152⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,60⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,933723,954203,32768,49152⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (.splitR4 (t6_75_s_t_2) (.splitT3 (t6_75_s_t_3) (t6_75_s_t_4))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,913243,954203,32768,49152⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (combine6_splitR4 (t6_75_s_c_2) (combine6_splitT3 (t6_75_s_c_3) (t6_75_s_c_4))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,913243,954203,49152,65536⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,901775,927989,229376,245760⟩ ⟨1,913243,954203,49152,65536⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,913243,954203,49152,65536⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,913243,954203,49152,65536⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,913243,954203,49152,65536⟩ t6_76 = true := combine6_splitR2 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,913243,954203,32768,65536⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,927989,954203,245760,253952⟩ ⟨1,913243,954203,32768,65536⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,927989,941096,245760,253952⟩ ⟨1,913243,954203,32768,65536⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,7⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,913243,954203,32768,65536⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,927989,941096,253952,262144⟩ ⟨1,913243,954203,32768,65536⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-8,64⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,913243,954203,32768,49152⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨54,3⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,913243,954203,49152,65536⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT3 (.splitR2 (t6_77_s_t_1) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitR3 (t6_77_s_t_4) (.splitT4 (t6_77_s_t_5) (t6_77_s_t_6))))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,913243,954203,32768,65536⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_77_s_c_1) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitR3 (t6_77_s_c_4) (combine6_splitT4 (t6_77_s_c_5) (t6_77_s_c_6))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,913243,954203,32768,65536⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-1⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,927989,941096,245760,253952⟩ ⟨1,913243,954203,32768,65536⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨-11,64⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,913243,954203,32768,65536⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,927989,954203,253952,262144⟩ ⟨1,913243,954203,32768,49152⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,927989,954203,253952,262144⟩ ⟨1,913243,933723,32768,49152⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨1,58⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,927989,954203,253952,262144⟩ ⟨1,933723,954203,32768,49152⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,927989,941096,253952,262144⟩ ⟨1,913243,954203,49152,65536⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,2⟩ ⟨1,32⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,913243,954203,49152,65536⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT3 (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitT4 (.splitR2 (t6_78_s_t_3) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5))) (.splitR3 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,913243,954203,32768,65536⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_3) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5))) (combine6_splitR3 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,944209,32768,65536⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,944209,32768,65536⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,944209,32768,65536⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,-10⟩ ⟨9,39⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,944209,969932,32768,49152⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,47⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,40960⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,944209,969932,32768,49152⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,46⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,969932,40960,49152⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,944209,969932,32768,49152⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,40⟩ ⟨0,0⟩ 9
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,40960⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,944209,969932,49152,65536⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,40⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,954203,969932,40960,49152⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,944209,969932,49152,65536⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (t6_80_s_t_0) (.splitT2 (t6_80_s_t_1) (t6_80_s_t_2)))) (.splitT2 (.splitR3 (.skip) (t6_80_s_t_3)) (.splitR3 (.skip) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,944209,975175,32768,65536⟩ t6_80 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_80_s_c_0) (combine6_splitT2 (t6_80_s_c_1) (t6_80_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,43⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,944209,975175,32768,49152⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,43⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,944209,975175,32768,49152⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,944209,975175,32768,49152⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,22⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,944209,975175,49152,65536⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-3,44⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,944209,975175,49152,65536⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT3 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,944209,975175,32768,65536⟩ t6_81 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT3 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_82 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem c6_83 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,944209,32768,65536⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,944209,975175,32768,65536⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,944209,975175,32768,65536⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,944209,975175,32768,65536⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitT3 (t6_84_s_t_1) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,944209,975175,32768,65536⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitT3 (t6_84_s_c_1) (t6_84_s_c_2))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-4,48⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨0,938475,969932,245760,262144⟩ ⟨1,944209,969932,32768,49152⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,45⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,954203,969932,57344,65536⟩ ⟨0,938475,969932,245760,262144⟩ ⟨1,944209,969932,32768,49152⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-2,43⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,944209,975175,32768,49152⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,42⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,944209,975175,32768,49152⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,944209,975175,49152,65536⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,944209,975175,49152,65536⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,944209,975175,49152,65536⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT2 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitR3 (t6_85_s_t_4) (.splitT3 (t6_85_s_t_5) (t6_85_s_t_6)))
private theorem c6_85 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,944209,975175,32768,65536⟩ t6_85 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT2 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitR3 (t6_85_s_c_4) (combine6_splitT3 (t6_85_s_c_5) (t6_85_s_c_6)))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,851311,975175,0,65536⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,851311,913243,0,65536⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨-1,53⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,913243,975175,0,32768⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨4,53⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,0,32768⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨-3,40⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,42⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,0,65536⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitT2 (t6_87_s_t_3) (t6_87_s_t_4))) (t6_87_s_t_5))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,851311,975175,0,65536⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitT2 (t6_87_s_c_3) (t6_87_s_c_4))) (t6_87_s_c_5))
private def t6_88 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,851311,913243,0,65536⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,975175,0,32768⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,913243,975175,0,32768⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,913243,975175,0,32768⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,0,32768⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,913243,975175,32768,65536⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR3 (t6_89_s_t_0) (.splitR2 (.splitT3 (t6_89_s_t_1) (t6_89_s_t_2)) (t6_89_s_t_3))) (t6_89_s_t_4)
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,913243,975175,0,65536⟩ t6_89 = true := combine6_splitT4 (combine6_splitR3 (t6_89_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_89_s_c_1) (t6_89_s_c_2)) (t6_89_s_c_3))) (t6_89_s_c_4)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,944209,0,32768⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,47⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,944209,975175,0,32768⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,0,32768⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,48⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,32768,65536⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)) (t6_90_s_t_3)
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,0,65536⟩ t6_90 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)) (t6_90_s_c_3)

def s2_tree_1494 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitR2 (.splitR3 (.splitT3 (t6_0) (t6_1)) (.splitT3 (.splitR4 (t6_2) (.splitR3 (.splitT4 (.splitT3 (t6_3) (t6_4)) (.splitT3 (t6_5) (t6_6))) (.splitT4 (t6_7) (t6_8)))) (.splitR4 (t6_9) (.splitR3 (.splitT4 (.splitR2 (t6_10) (t6_11)) (.splitR2 (t6_12) (t6_13))) (.splitT4 (t6_14) (t6_15)))))) (.splitT2 (.splitR2 (t6_16) (t6_17)) (t6_18))) (.splitR3 (.splitT3 (t6_19) (.splitR2 (.splitR2 (t6_20) (t6_21)) (t6_22))) (.splitR2 (.splitT3 (.splitR4 (t6_23) (.splitR3 (.splitT4 (t6_24) (t6_25)) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_26) (t6_27))) (t6_28)))) (.splitR4 (t6_29) (.splitR3 (.splitT4 (.splitR2 (t6_30) (t6_31)) (.splitT3 (t6_32) (t6_33))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_34) (t6_35))) (t6_36))))) (.splitT3 (t6_37) (.splitR4 (t6_38) (.splitR3 (t6_39) (t6_40))))))) (.splitT2 (.splitR2 (.splitR2 (.splitT4 (.splitT3 (.splitT2 (t6_41) (t6_42)) (.splitR3 (t6_43) (.splitT3 (t6_44) (.splitR4 (t6_45) (.splitT2 (t6_46) (t6_47)))))) (.splitT2 (.splitT3 (.splitR3 (t6_48) (.splitT3 (t6_49) (t6_50))) (t6_51)) (.splitT3 (t6_52) (.splitR4 (t6_53) (t6_54))))) (.splitR3 (.splitT3 (t6_55) (t6_56)) (.splitR4 (t6_57) (.splitT3 (.splitR3 (t6_58) (.splitT4 (t6_59) (t6_60))) (.splitR3 (t6_61) (.splitT4 (t6_62) (t6_63))))))) (.splitT2 (t6_64) (t6_65))) (.splitR2 (.splitR4 (t6_66) (.splitT4 (.splitR4 (.splitR2 (.splitT3 (t6_67) (t6_68)) (t6_69)) (.splitT4 (t6_70) (.splitR3 (.skip) (.splitT3 (t6_71) (t6_72))))) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t6_73) (t6_74)) (.splitT4 (t6_75) (t6_76))) (.splitT2 (t6_77) (t6_78))) (.splitT2 (.splitR4 (t6_79) (.splitR2 (t6_80) (t6_81))) (.splitR3 (t6_82) (.splitR4 (t6_83) (.splitT3 (t6_84) (t6_85)))))))) (.splitR3 (t6_86) (.splitT2 (t6_87) (.splitR4 (t6_88) (.splitT3 (t6_89) (t6_90)))))))

theorem s2_cert_1494 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,851311,975175,0,65536⟩ s2_tree_1494 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitR4 (c6_2) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitT3 (c6_5) (c6_6))) (combine6_splitT4 (c6_7) (c6_8)))) (combine6_splitR4 (c6_9) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_10) (c6_11)) (combine6_splitR2 (c6_12) (c6_13))) (combine6_splitT4 (c6_14) (c6_15)))))) (combine6_splitT2 (combine6_splitR2 (c6_16) (c6_17)) (c6_18))) (combine6_splitR3 (combine6_splitT3 (c6_19) (combine6_splitR2 (combine6_splitR2 (c6_20) (c6_21)) (c6_22))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_23) (combine6_splitR3 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_26) (c6_27))) (c6_28)))) (combine6_splitR4 (c6_29) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_30) (c6_31)) (combine6_splitT3 (c6_32) (c6_33))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_34) (c6_35))) (c6_36))))) (combine6_splitT3 (c6_37) (combine6_splitR4 (c6_38) (combine6_splitR3 (c6_39) (c6_40))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_41) (c6_42)) (combine6_splitR3 (c6_43) (combine6_splitT3 (c6_44) (combine6_splitR4 (c6_45) (combine6_splitT2 (c6_46) (c6_47)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_48) (combine6_splitT3 (c6_49) (c6_50))) (c6_51)) (combine6_splitT3 (c6_52) (combine6_splitR4 (c6_53) (c6_54))))) (combine6_splitR3 (combine6_splitT3 (c6_55) (c6_56)) (combine6_splitR4 (c6_57) (combine6_splitT3 (combine6_splitR3 (c6_58) (combine6_splitT4 (c6_59) (c6_60))) (combine6_splitR3 (c6_61) (combine6_splitT4 (c6_62) (c6_63))))))) (combine6_splitT2 (c6_64) (c6_65))) (combine6_splitR2 (combine6_splitR4 (c6_66) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_67) (c6_68)) (c6_69)) (combine6_splitT4 (c6_70) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_71) (c6_72))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_73) (c6_74)) (combine6_splitT4 (c6_75) (c6_76))) (combine6_splitT2 (c6_77) (c6_78))) (combine6_splitT2 (combine6_splitR4 (c6_79) (combine6_splitR2 (c6_80) (c6_81))) (combine6_splitR3 (c6_82) (combine6_splitR4 (c6_83) (combine6_splitT3 (c6_84) (c6_85)))))))) (combine6_splitR3 (c6_86) (combine6_splitT2 (c6_87) (combine6_splitR4 (c6_88) (combine6_splitT3 (c6_89) (c6_90)))))))

end DualSmale
