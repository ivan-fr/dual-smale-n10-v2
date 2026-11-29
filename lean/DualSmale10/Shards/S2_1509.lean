import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,851311,938475,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-29,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,851311,938475,196608,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-32,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,196608,262144⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,196608,262144⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitT3 (t6_0_s_t_3) (.splitR2 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,851311,975175,131072,262144⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitT3 (t6_0_s_c_3) (combine6_splitR2 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,851311,913243,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,913243,954203,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,31⟩ ⟨32,6⟩ ⟨0,6⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,913243,954203,147456,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,204800,212992⟩ ⟨1,913243,954203,131072,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-3⟩ ⟨0,0⟩ 8
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,913243,954203,131072,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,913243,954203,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,913243,954203,163840,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,204800,212992⟩ ⟨1,913243,954203,163840,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,204800,212992⟩ ⟨1,913243,954203,163840,196608⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT3 (.splitT2 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitT2 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,913243,975175,131072,196608⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitT2 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨61,15⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,956825,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,47⟩ ⟨64,3⟩ ⟨0,5⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,956825,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,975175,131072,196608⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,944209,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,1⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,944209,975175,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,944209,975175,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,944209,975175,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,944209,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,944209,975175,131072,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,944209,975175,131072,163840⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR4 (t6_4_s_t_0) (.splitT2 (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))) (.splitR4 (t6_4_s_t_4) (.splitR3 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,131072,163840⟩ t6_4 = true := combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitR3 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,944209,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-45⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,944209,975175,163840,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-5⟩ ⟨10,64⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,944209,975175,163840,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,944209,163840,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,944209,975175,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨3,16⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,944209,975175,163840,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,163840,196608⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,944209,163840,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-48⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,944209,975175,163840,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,944209,163840,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,944209,975175,163840,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-46⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,944209,975175,163840,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,163840,196608⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,913243,975175,131072,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,913243,975175,131072,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,913243,975175,131072,196608⟩ t6_7 = true := combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,851311,913243,131072,196608⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-38⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,913243,954203,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,913243,954203,131072,147456⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,913243,954203,147456,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,0⟩ ⟨5,32⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,913243,956825,131072,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,913243,956825,131072,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR3 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,913243,956825,131072,163840⟩ t6_9 = true := combine6_splitR2 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-20⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,913243,954203,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,913243,954203,131072,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,913243,954203,131072,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,913243,954203,131072,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-9⟩ ⟨17,64⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,913243,956825,131072,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,8⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,913243,956825,131072,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,913243,956825,131072,163840⟩ t6_10 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,913243,954203,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,913243,954203,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-39⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,913243,954203,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,913243,954203,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,913243,956825,163840,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (t6_11_s_t_4)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,913243,956825,163840,196608⟩ t6_11 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (t6_11_s_c_4)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,913243,954203,163840,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,913243,954203,163840,180224⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,913243,954203,180224,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,12⟩ ⟨57,13⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,913243,956825,163840,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR3 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (t6_12_s_t_3)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,913243,956825,163840,196608⟩ t6_12 = true := combine6_splitR2 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (t6_12_s_c_3)
private def t6_13 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,131072,196608⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,944209,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,944209,975175,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,944209,975175,131072,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-3⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,944209,975175,131072,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,944209,975175,131072,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,944209,131072,163840⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-48⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,944209,975175,131072,163840⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,944209,975175,131072,163840⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_14_s_t_0) (.splitT2 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4))))) (.splitR2 (.skip) (.splitR4 (t6_14_s_t_5) (.splitR3 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,131072,163840⟩ t6_14 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_5) (combine6_splitR3 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,944209,163840,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨32,-4⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,944209,975175,163840,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-5⟩ ⟨11,64⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,944209,975175,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,944209,975175,163840,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨3,32⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,944209,975175,163840,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_15_s_t_0) (.splitT2 (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,975175,163840,196608⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,944209,163840,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,944209,975175,163840,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,944209,975175,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-49⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,944209,975175,163840,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,944209,975175,163840,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_16_s_t_0) (.splitT2 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,975175,163840,196608⟩ t6_16 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4))))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨122,-3⟩ ⟨0,128⟩ ⟨0,0⟩ 7
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,131072,196608⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,851311,913243,196608,262144⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨-13,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,196608,204800⟩ ⟨1,913243,954203,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,196608,204800⟩ ⟨1,913243,954203,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,913243,956825,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,204800,212992⟩ ⟨1,913243,954203,196608,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-63⟩ ⟨128,-1⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,913243,954203,196608,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,55⟩ ⟨64,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,913243,956825,196608,229376⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitR2 (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,956825,196608,229376⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,913243,954203,229376,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨2,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,204800,212992⟩ ⟨1,913243,954203,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,913243,954203,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,956825,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT3 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (t6_20_s_t_3)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,913243,956825,229376,262144⟩ t6_20 = true := combine6_splitR2 (combine6_splitT3 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (t6_20_s_c_3)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,944209,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-45⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,944209,975175,196608,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-45⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,944209,975175,196608,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,944209,196608,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,944209,975175,196608,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,944209,975175,196608,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_21_s_t_3) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,196608,229376⟩ t6_21 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,956825,969932,196608,212992⟩ ⟨1,913243,969932,229376,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,956825,969932,196608,212992⟩ ⟨1,913243,969932,229376,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,229376,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-6⟩ ⟨15,64⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,229376,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,229376,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-48⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,229376,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,229376,262144⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,851311,913243,196608,262144⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,913243,954203,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,913243,954203,196608,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,913243,954203,196608,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,913243,954203,196608,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-43⟩ ⟨64,-17⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,913243,954203,196608,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-23⟩ ⟨32,-5⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,913243,954203,196608,229376⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-38⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,913243,954203,196608,229376⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,913243,954203,196608,229376⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5))) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,196608,229376⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5))) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨6,22⟩ ⟨32,-51⟩ ⟨64,26⟩ ⟨0,0⟩ 5
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,196608,229376⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,913243,954203,229376,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,913243,954203,229376,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,913243,954203,229376,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,938475,954203,212992,229376⟩ ⟨1,913243,954203,229376,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-44⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,229376,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR2 (.skip) (t6_26_s_t_3))) (t6_26_s_t_4)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,956825,229376,262144⟩ t6_26 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_3))) (t6_26_s_c_4)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-47⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,956825,969932,212992,229376⟩ ⟨1,913243,969932,196608,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,3⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,956825,969932,212992,229376⟩ ⟨1,913243,969932,196608,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,2⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,975175,196608,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,944209,196608,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,944209,975175,196608,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-89⟩ ⟨128,10⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,975175,196608,229376⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-46⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,975175,196608,229376⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)))) (.splitT3 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,196608,229376⟩ t6_27 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)))) (combine6_splitT3 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,956825,969932,212992,221184⟩ ⟨1,913243,969932,229376,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,956825,969932,221184,229376⟩ ⟨1,913243,969932,229376,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-11⟩ ⟨16,1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,975175,229376,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-47⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,975175,229376,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-41⟩ ⟨64,11⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,913243,975175,229376,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-42⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,913243,975175,229376,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,229376,262144⟩ t6_28 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,851311,913243,196608,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,913243,975175,196608,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,913243,975175,196608,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,851311,913243,196608,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,913243,975175,196608,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,6⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,196608,229376⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,229376,262144⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (.splitR3 (t6_29_s_t_4) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,851311,975175,196608,262144⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitR3 (t6_29_s_c_4) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨-19,54⟩ ⟨64,3⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem c6_30 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,927989,229376,245760⟩ ⟨1,851311,954203,131072,163840⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,851311,902757,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-46⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,941096,229376,237568⟩ ⟨1,902757,941096,131072,147456⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-45⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,941096,229376,237568⟩ ⟨1,902757,941096,147456,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-42⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,229376,233472⟩ ⟨1,902757,954203,131072,147456⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 9
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,233472,237568⟩ ⟨1,902757,954203,131072,147456⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,229376,233472⟩ ⟨1,902757,954203,147456,163840⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨16,1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,233472,237568⟩ ⟨1,902757,954203,147456,163840⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR3 (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT4 (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitT3 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,851311,954203,131072,163840⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitT3 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_32 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,851311,902757,131072,163840⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-12⟩ ⟨16,2⟩ ⟨0,0⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,902757,954203,131072,163840⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,938474,946338,0,8192⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,902757,954203,131072,147456⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,946338,954203,0,8192⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,902757,954203,131072,147456⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨0,927989,941096,237568,245760⟩ ⟨1,902757,954203,147456,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-2⟩ ⟨3,32⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,902757,954203,147456,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨0,927989,941096,237568,245760⟩ ⟨1,902757,954203,131072,147456⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,902757,954203,131072,147456⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,938474,946338,8192,16384⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,902757,954203,147456,163840⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,946338,954203,8192,16384⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,902757,954203,147456,163840⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT4 (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR2 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,902757,954203,131072,163840⟩ t6_34 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR2 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,851311,902757,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨17,-43⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,941096,229376,237568⟩ ⟨1,902757,954203,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,229376,233472⟩ ⟨1,902757,954203,131072,147456⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,233472,237568⟩ ⟨1,902757,954203,131072,147456⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-42⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,229376,233472⟩ ⟨1,902757,954203,147456,163840⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,233472,237568⟩ ⟨1,902757,954203,147456,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (.splitT4 (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,851311,954203,131072,163840⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,851311,902757,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,35⟩ ⟨64,2⟩ ⟨0,5⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,941096,237568,245760⟩ ⟨1,902757,941096,131072,147456⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨53,-5⟩ ⟨16,64⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,941096,237568,245760⟩ ⟨1,902757,941096,147456,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨14,-39⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,902757,954203,131072,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR3 (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2)) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,851311,954203,131072,163840⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2)) (t6_36_s_c_3))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_37 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,927989,229376,245760⟩ ⟨1,851311,954203,163840,196608⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,851311,902757,163840,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,902757,954203,163840,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-3⟩ ⟨7,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,927989,941096,229376,237568⟩ ⟨1,902757,954203,163840,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-89⟩ ⟨128,1⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,941096,954203,229376,237568⟩ ⟨1,902757,954203,163840,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,851311,954203,163840,196608⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,851311,902757,163840,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨6,-12⟩ ⟨16,4⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,941096,237568,245760⟩ ⟨1,902757,954203,163840,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨12,-38⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,902757,954203,163840,180224⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨14,-34⟩ ⟨64,13⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,237568,241664⟩ ⟨1,902757,954203,180224,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,241664,245760⟩ ⟨1,902757,954203,180224,196608⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (.splitT4 (t6_39_s_t_2) (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,851311,954203,163840,196608⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (combine6_splitT4 (t6_39_s_c_2) (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,927989,938474,229376,245760⟩ ⟨1,851311,894892,163840,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,36⟩ ⟨64,0⟩ ⟨6,25⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,927989,938474,229376,245760⟩ ⟨1,894892,938474,163840,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,851311,902757,163840,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,927989,941096,229376,237568⟩ ⟨1,902757,954203,163840,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,941096,954203,229376,237568⟩ ⟨1,902757,954203,163840,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,851311,902757,163840,196608⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,927989,941096,237568,245760⟩ ⟨1,902757,954203,163840,196608⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨53,-6⟩ ⟨16,64⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,902757,954203,163840,196608⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (.splitR4 (t6_40_s_t_2) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitR4 (t6_40_s_t_5) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,851311,954203,163840,196608⟩ t6_40 = true := combine6_splitR2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_2) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitR4 (t6_40_s_c_5) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_41 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,851311,902757,131072,163840⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨58,-9⟩ ⟨26,64⟩ ⟨0,0⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,902757,954203,131072,163840⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,18⟩ ⟨64,0⟩ ⟨9,55⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,941096,245760,253952⟩ ⟨1,902757,954203,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨23,-36⟩ ⟨64,23⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,902757,954203,131072,147456⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨5,-41⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,902757,954203,147456,163840⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,34⟩ ⟨64,-3⟩ ⟨0,2⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,941096,245760,253952⟩ ⟨1,902757,941096,131072,147456⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨18,64⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,941096,245760,253952⟩ ⟨1,902757,941096,147456,163840⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-34⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,902757,954203,131072,147456⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨58,0⟩ ⟨13,64⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,902757,954203,147456,163840⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR3 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR3 (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitT4 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,954203,245760,253952⟩ ⟨1,902757,954203,131072,163840⟩ t6_43 = true := combine6_splitT2 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitT4 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨12,-35⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,941096,253952,262144⟩ ⟨1,902757,954203,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨10,-34⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,902757,954203,131072,147456⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,-37⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,941096,954203,253952,258048⟩ ⟨1,902757,954203,147456,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨15,-37⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,258048,262144⟩ ⟨1,902757,954203,147456,163840⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨12,-30⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,258048,262144⟩ ⟨1,902757,954203,147456,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (.splitT3 (t6_44_s_t_2) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,954203,253952,262144⟩ ⟨1,902757,954203,131072,163840⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (combine6_splitT3 (t6_44_s_c_2) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4))))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨-20,41⟩ ⟨64,4⟩ ⟨1,15⟩ ⟨0,0⟩ 7
private theorem c6_45 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,851311,954203,163840,196608⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_46 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,954203,245760,253952⟩ ⟨1,851311,902757,163840,196608⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨11,-33⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,941096,245760,253952⟩ ⟨1,902757,954203,163840,196608⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨6,-41⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,902757,954203,163840,180224⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨6,-45⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,902757,954203,163840,180224⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,245760,249856⟩ ⟨1,902757,954203,180224,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,245760,249856⟩ ⟨1,902757,928480,180224,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-45⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,245760,249856⟩ ⟨1,928480,954203,180224,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,249856,253952⟩ ⟨1,902757,954203,180224,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,249856,253952⟩ ⟨1,902757,928480,180224,196608⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨9,-42⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,249856,253952⟩ ⟨1,928480,954203,180224,196608⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (.splitT2 (t6_48_s_t_2) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4))) (.splitT2 (t6_48_s_t_5) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,902757,954203,163840,196608⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_2) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4))) (combine6_splitT2 (t6_48_s_c_5) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,954203,253952,262144⟩ ⟨1,851311,902757,163840,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨10,-33⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,941096,253952,262144⟩ ⟨1,902757,954203,163840,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨16,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,253952,258048⟩ ⟨1,902757,954203,163840,180224⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨11,-37⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,253952,258048⟩ ⟨1,902757,954203,163840,180224⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨15,-27⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,941096,954203,258048,262144⟩ ⟨1,902757,954203,163840,180224⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨13,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,902757,954203,180224,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨10,-37⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,902757,954203,180224,196608⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (.splitT4 (.splitT3 (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3)) (t6_49_s_t_4)) (.splitT2 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,954203,253952,262144⟩ ⟨1,851311,954203,163840,196608⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3)) (t6_49_s_c_4)) (combine6_splitT2 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_50 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,927989,229376,245760⟩ ⟨1,851311,954203,196608,262144⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,851311,902757,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,902757,954203,196608,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨10,64⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,902757,954203,196608,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨-1,64⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,902757,954203,196608,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,941096,229376,237568⟩ ⟨1,902757,954203,196608,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-42⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,941096,954203,229376,237568⟩ ⟨1,902757,954203,196608,212992⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,229376,233472⟩ ⟨1,902757,954203,212992,229376⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,233472,237568⟩ ⟨1,902757,954203,212992,229376⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT2 (.splitR2 (t6_51_s_t_1) (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR3 (t6_51_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_51_s_t_5)) (.splitT3 (t6_51_s_t_6) (t6_51_s_t_7)))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,851311,954203,196608,229376⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_1) (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR3 (t6_51_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_5)) (combine6_splitT3 (t6_51_s_c_6) (t6_51_s_c_7)))))
private def t6_52 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_52 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,954203,237568,245760⟩ ⟨1,851311,902757,196608,229376⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-19⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,941096,237568,245760⟩ ⟨1,902757,941096,196608,212992⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,941096,237568,245760⟩ ⟨1,902757,941096,212992,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,941096,237568,245760⟩ ⟨1,902757,954203,196608,229376⟩ t6_53 = true := combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,237568,241664⟩ ⟨1,902757,954203,196608,212992⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-39⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,237568,241664⟩ ⟨1,902757,954203,196608,212992⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨2,-33⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,941096,954203,241664,245760⟩ ⟨1,902757,954203,196608,212992⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,237568,241664⟩ ⟨1,902757,954203,212992,229376⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,237568,241664⟩ ⟨1,902757,954203,212992,229376⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-38⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,241664,245760⟩ ⟨1,902757,954203,212992,229376⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,241664,245760⟩ ⟨1,902757,954203,212992,229376⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitT3 (.splitT2 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitT2 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,902757,954203,196608,229376⟩ t6_54 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitT2 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,851311,954203,229376,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,851311,902757,229376,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨53,11⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,902757,954203,229376,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨53,9⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,902757,954203,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,851311,954203,229376,262144⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,851311,902757,229376,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,902757,954203,229376,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-43⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,927989,941096,229376,237568⟩ ⟨1,902757,954203,229376,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-39⟩ ⟨64,-14⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,941096,954203,229376,237568⟩ ⟨1,902757,954203,229376,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-40⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,941096,237568,245760⟩ ⟨1,902757,954203,229376,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-37⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,902757,954203,229376,245760⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,902757,954203,245760,262144⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT3 (.splitR2 (t6_56_s_t_1) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR3 (t6_56_s_t_4) (.splitT4 (t6_56_s_t_5) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,851311,954203,229376,262144⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_1) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR3 (t6_56_s_c_4) (combine6_splitT4 (t6_56_s_c_5) (t6_56_s_c_6))))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨64,2⟩ ⟨0,2⟩ ⟨0,0⟩ 6
private theorem c6_57 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,851311,954203,196608,229376⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_58 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,851311,902757,196608,229376⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨0,927989,954203,245760,253952⟩ ⟨1,902757,954203,196608,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨51,9⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,927989,941096,245760,253952⟩ ⟨1,902757,954203,196608,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨11,-37⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,902757,954203,196608,229376⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨29,-50⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,941096,245760,253952⟩ ⟨1,902757,954203,196608,229376⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-85⟩ ⟨128,-21⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,245760,249856⟩ ⟨1,902757,954203,196608,212992⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,249856,253952⟩ ⟨1,902757,954203,196608,212992⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-40⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,902757,954203,212992,229376⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR2 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR3 (t6_59_s_t_3) (.splitT4 (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5)) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,954203,245760,253952⟩ ⟨1,902757,954203,196608,229376⟩ t6_59 = true := combine6_splitT2 (combine6_splitR2 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR3 (t6_59_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5)) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨10,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,941096,253952,262144⟩ ⟨1,902757,954203,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨6,-70⟩ ⟨128,9⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,902757,954203,196608,212992⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨13,-31⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,902757,954203,212992,229376⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,902757,954203,212992,229376⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,954203,253952,262144⟩ ⟨1,902757,954203,196608,229376⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,851311,954203,229376,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,851311,902757,229376,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨6,-38⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,927989,954203,245760,253952⟩ ⟨1,902757,954203,229376,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,24⟩ ⟨15,-76⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,954203,245760,253952⟩ ⟨1,902757,954203,229376,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,941096,253952,262144⟩ ⟨1,902757,941096,229376,245760⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-37⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,927989,941096,253952,262144⟩ ⟨1,902757,941096,245760,262144⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨10,-60⟩ ⟨128,5⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,902757,954203,229376,262144⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (.splitT3 (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR3 (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5)) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,851311,954203,229376,262144⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR3 (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5)) (t6_61_s_c_6))))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_62 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,913243,131072,196608⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,131072,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨8,53⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,962067,0,8192⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,131072,147456⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,17⟩ ⟨64,-2⟩ ⟨8,29⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,962067,969932,0,8192⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,131072,147456⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,17⟩ ⟨64,8⟩ ⟨0,25⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,962067,0,8192⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,147456,163840⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨64,13⟩ ⟨0,41⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,962067,969932,0,8192⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,147456,163840⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT4 (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,901775,969932,229376,262144⟩ ⟨1,913243,969932,131072,163840⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,131072,163840⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,935853,952892,229376,245760⟩ ⟨1,913243,969932,131072,147456⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,2⟩ ⟨-1,32⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,952892,969932,229376,245760⟩ ⟨1,913243,969932,131072,147456⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,962067,8192,16384⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,131072,147456⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,51⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,962067,969932,8192,16384⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,131072,147456⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨7,53⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,954203,962067,8192,16384⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,147456,163840⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,-1⟩ ⟨12,41⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,962067,969932,8192,16384⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,147456,163840⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4))) (.splitR2 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,901775,969932,229376,262144⟩ ⟨1,913243,969932,131072,163840⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4))) (combine6_splitR2 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_65 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,163840,196608⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,3⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,935853,952892,229376,245760⟩ ⟨1,913243,969932,163840,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,20⟩ ⟨-11,64⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,952892,969932,229376,245760⟩ ⟨1,913243,969932,163840,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,2⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,952892,969932,229376,245760⟩ ⟨1,913243,969932,163840,196608⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2))
private theorem c6_66 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,163840,196608⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,935853,952892,245760,262144⟩ ⟨1,913243,969932,163840,180224⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,1⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,913243,969932,163840,180224⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,935853,952892,245760,262144⟩ ⟨1,913243,969932,180224,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,913243,969932,180224,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,954203,962067,8192,16384⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,163840,180224⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-4,58⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,962067,969932,8192,16384⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,163840,180224⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,954203,962067,8192,16384⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,180224,196608⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,58⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,962067,969932,8192,16384⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,180224,196608⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT4 (.splitR2 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitR2 (t6_67_s_t_6) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,163840,196608⟩ t6_67 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitR2 (t6_67_s_c_6) (t6_67_s_c_7)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,944209,131072,163840⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨-1,23⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,944209,975175,131072,163840⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,944209,131072,163840⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨2,45⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,944209,975175,131072,163840⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR3 (t6_68_s_t_3) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_68 = true := combine6_splitT2 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR3 (t6_68_s_c_3) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,-15⟩ ⟨17,41⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨64,13⟩ ⟨0,34⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2))
private theorem c6_69 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_70 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,913243,131072,196608⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,131072,163840⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨64,0⟩ ⟨12,41⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,962067,16384,24576⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,131072,147456⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,15⟩ ⟨64,11⟩ ⟨0,26⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,962067,969932,16384,24576⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,131072,147456⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,962067,16384,24576⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,147456,163840⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-15⟩ ⟨20,51⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,962067,969932,16384,24576⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,147456,163840⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,954203,962067,16384,24576⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,147456,163840⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,9⟩ ⟨64,14⟩ ⟨0,41⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,962067,969932,16384,24576⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,147456,163840⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT4 (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitT3 (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitR2 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,901775,969932,229376,262144⟩ ⟨1,913243,969932,131072,163840⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitR2 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,131072,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,12⟩ ⟨64,10⟩ ⟨2,31⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,962067,24576,32768⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,131072,147456⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,48⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,962067,969932,24576,32768⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,131072,147456⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,52⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,962067,24576,32768⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,147456,163840⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨64,11⟩ ⟨5,39⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,962067,969932,24576,32768⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,147456,163840⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT4 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR2 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,901775,969932,229376,262144⟩ ⟨1,913243,969932,131072,163840⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR2 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,163840,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨-3,28⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,962067,16384,24576⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,163840,180224⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,13⟩ ⟨64,13⟩ ⟨0,30⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,962067,969932,16384,24576⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,163840,180224⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,962067,16384,24576⟩ ⟨0,935853,962067,229376,245760⟩ ⟨1,913243,962067,180224,196608⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,954203,962067,16384,24576⟩ ⟨0,935853,962067,245760,262144⟩ ⟨1,913243,962067,180224,196608⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,13⟩ ⟨64,13⟩ ⟨0,31⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,962067,969932,16384,24576⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,180224,196608⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitT4 (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR2 (.splitT3 (t6_73_s_t_3) (t6_73_s_t_4)) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,901775,969932,229376,262144⟩ ⟨1,913243,969932,163840,196608⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_73_s_c_3) (t6_73_s_c_4)) (t6_73_s_c_5)))
private def t6_74 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_74 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,163840,196608⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,935853,952892,229376,245760⟩ ⟨1,913243,969932,163840,180224⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,952892,969932,229376,245760⟩ ⟨1,913243,969932,163840,180224⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,962067,24576,32768⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,163840,180224⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨16,53⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,962067,969932,24576,32768⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,163840,180224⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,954203,962067,24576,32768⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,180224,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-1,59⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,962067,969932,24576,32768⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,180224,196608⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,935853,952892,245760,262144⟩ ⟨1,913243,969932,180224,196608⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,913243,969932,180224,196608⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT3 (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitR3 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,163840,196608⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitR3 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,975175,131072,163840⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,131072,163840⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,131072,163840⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitT3 (.splitR3 (t6_76_s_t_1) (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR3 (t6_76_s_t_4) (.splitT2 (t6_76_s_t_5) (t6_76_s_t_6))))
private theorem c6_76 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_1) (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR3 (t6_76_s_c_4) (combine6_splitT2 (t6_76_s_c_5) (t6_76_s_c_6))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,31⟩ ⟨128,23⟩ ⟨0,54⟩ ⟨0,0⟩ 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,944209,163840,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-3,46⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,969932,977796,24576,32768⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,944209,975175,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,41⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,977796,985661,24576,32768⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,944209,975175,163840,196608⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (.splitR4 (t6_77_s_t_3) (.splitR2 (t6_77_s_t_4) (t6_77_s_t_5))))
private theorem c6_77 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_77 = true := combine6_splitT2 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitR2 (t6_77_s_c_4) (t6_77_s_c_5))))
private def t6_78 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_78 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,913243,196608,262144⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,23⟩ ⟨64,4⟩ ⟨4,23⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,962067,0,8192⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,196608,212992⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,962067,969932,0,8192⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,196608,212992⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,962067,969932,0,8192⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,196608,212992⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,954203,962067,0,8192⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,212992,229376⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨2,8⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,962067,969932,0,8192⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,212992,229376⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,935853,952892,245760,262144⟩ ⟨1,913243,969932,212992,229376⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,6⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,913243,969932,212992,229376⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitT4 (.splitR2 (t6_79_s_t_1) (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT3 (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR3 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,901775,969932,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_1) (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR3 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_80 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,935853,952892,229376,245760⟩ ⟨1,913243,969932,196608,212992⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,952892,969932,229376,245760⟩ ⟨1,913243,969932,196608,212992⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,935853,952892,245760,262144⟩ ⟨1,913243,969932,196608,212992⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,0⟩ ⟨44,34⟩ ⟨-28,64⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,913243,969932,196608,212992⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,935853,952892,229376,245760⟩ ⟨1,913243,969932,212992,229376⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,2⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,952892,969932,229376,245760⟩ ⟨1,913243,969932,212992,229376⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,935853,952892,245760,262144⟩ ⟨1,913243,969932,212992,229376⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨52,21⟩ ⟨-14,64⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,913243,969932,212992,229376⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT3 (.splitR3 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR3 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR3 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,935853,952892,229376,245760⟩ ⟨1,913243,969932,229376,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,6⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,952892,969932,229376,245760⟩ ⟨1,913243,969932,229376,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨-6,64⟩ ⟨0,0⟩ 9
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,952892,969932,229376,245760⟩ ⟨1,913243,969932,229376,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,-2⟩ ⟨12,62⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,935853,952892,245760,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨8,64⟩ ⟨0,0⟩ 8
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitT3 (.splitR3 (t6_82_s_t_1) (.splitT2 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitR3 (t6_82_s_t_4) (.splitT2 (t6_82_s_t_5) (t6_82_s_t_6))))
private theorem c6_82 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,901775,969932,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_82_s_c_1) (combine6_splitT2 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitR3 (t6_82_s_c_4) (combine6_splitT2 (t6_82_s_c_5) (t6_82_s_c_6))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,61⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,913243,975175,196608,229376⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-3,61⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,913243,975175,196608,229376⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,58⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-4,58⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitT3 (.splitT2 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT2 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT2 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,944209,229376,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,12⟩ ⟨-9,32⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,969932,977796,0,8192⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,944209,975175,229376,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,969932,977796,0,8192⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,944209,975175,229376,245760⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,969932,977796,0,8192⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,944209,975175,229376,245760⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,969932,977796,0,8192⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,944209,975175,245760,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,8⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,969932,977796,0,8192⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,944209,975175,245760,262144⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨-10,12⟩ ⟨64,0⟩ ⟨12,41⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,977796,985661,0,8192⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,944209,975175,229376,262144⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (.splitR2 (.splitT3 (t6_84_s_t_2) (.splitT4 (.splitR3 (t6_84_s_t_3) (t6_84_s_t_4)) (.splitR3 (t6_84_s_t_5) (t6_84_s_t_6)))) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_84_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_3) (t6_84_s_c_4)) (combine6_splitR3 (t6_84_s_c_5) (t6_84_s_c_6)))) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,944209,229376,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-2,61⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,969932,977796,8192,16384⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,944209,975175,229376,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-25⟩ ⟨34,49⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,969932,977796,8192,16384⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,944209,975175,229376,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨32,4⟩ ⟨2,16⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,977796,985661,8192,16384⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,944209,975175,229376,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (.splitR2 (.splitT3 (t6_85_s_t_2) (t6_85_s_t_3)) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_85_s_c_2) (t6_85_s_c_3)) (t6_85_s_c_4)))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_86 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,913243,196608,262144⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_87 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,57⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,954203,962067,16384,24576⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,196608,212992⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,962067,969932,16384,24576⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,196608,212992⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨9,58⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,962067,969932,16384,24576⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,196608,212992⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,954203,962067,16384,24576⟩ ⟨0,935853,962067,229376,245760⟩ ⟨1,913243,962067,212992,229376⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,954203,962067,16384,24576⟩ ⟨0,935853,962067,245760,262144⟩ ⟨1,913243,962067,212992,229376⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,962067,969932,16384,24576⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,212992,229376⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,61⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,962067,969932,16384,24576⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,212992,229376⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR2 (t6_88_s_t_0) (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR2 (.splitT3 (t6_88_s_t_3) (t6_88_s_t_4)) (.splitT3 (t6_88_s_t_5) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_88 = true := combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_88_s_c_3) (t6_88_s_c_4)) (combine6_splitT3 (t6_88_s_c_5) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,954203,962067,24576,32768⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,196608,212992⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,58⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,962067,969932,24576,32768⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,196608,212992⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,935853,952892,245760,262144⟩ ⟨1,913243,969932,196608,212992⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,913243,969932,196608,212992⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,954203,962067,24576,32768⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,212992,229376⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,962067,969932,24576,32768⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,212992,229376⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,954203,962067,24576,32768⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,212992,229376⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,60⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,962067,969932,24576,32768⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,212992,229376⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT3 (.splitR2 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitR2 (t6_89_s_t_6) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,196608,229376⟩ t6_89 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitR2 (t6_89_s_c_6) (t6_89_s_c_7)))
private def t6_90 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_90 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,935853,952892,229376,245760⟩ ⟨1,913243,969932,229376,245760⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,952892,969932,229376,245760⟩ ⟨1,913243,969932,229376,245760⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,935853,952892,245760,262144⟩ ⟨1,913243,969932,229376,245760⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,19⟩ ⟨-19,64⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,913243,969932,229376,245760⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,954203,962067,16384,24576⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,245760,262144⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,962067,969932,16384,24576⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,245760,262144⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,935853,952892,245760,262144⟩ ⟨1,913243,969932,245760,262144⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,913243,969932,245760,262144⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT3 (.splitR2 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitR3 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_91 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitR3 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_92 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,954203,962067,24576,32768⟩ ⟨0,935853,962067,229376,245760⟩ ⟨1,913243,962067,229376,245760⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,954203,962067,24576,32768⟩ ⟨0,935853,962067,245760,262144⟩ ⟨1,913243,962067,229376,245760⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,962067,969932,24576,32768⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,229376,245760⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨5,61⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,962067,969932,24576,32768⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,229376,245760⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,954203,962067,24576,32768⟩ ⟨0,935853,962067,229376,245760⟩ ⟨1,913243,962067,245760,262144⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,954203,962067,24576,32768⟩ ⟨0,935853,962067,245760,262144⟩ ⟨1,913243,962067,245760,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,962067,969932,24576,32768⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,913243,969932,245760,262144⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,962067,969932,24576,32768⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,913243,969932,245760,262144⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT3 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitR2 (.splitT3 (t6_93_s_t_4) (t6_93_s_t_5)) (.splitT3 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,913243,969932,229376,262144⟩ t6_93 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT3 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_93_s_c_4) (t6_93_s_c_5)) (combine6_splitT3 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨64,4⟩ ⟨10,51⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨64,1⟩ ⟨10,50⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2))
private theorem c6_94 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,196608,229376⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,944209,229376,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨4,58⟩ ⟨0,0⟩ 9
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,944209,975175,229376,262144⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,944209,975175,229376,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,944209,975175,229376,262144⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (.splitT3 (t6_95_s_t_2) (.splitR3 (t6_95_s_t_3) (t6_95_s_t_4))))
private theorem c6_95 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (combine6_splitT3 (t6_95_s_c_2) (combine6_splitR3 (t6_95_s_c_3) (t6_95_s_c_4))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,944209,229376,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-1,58⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,944209,975175,229376,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,944209,975175,229376,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,944209,975175,229376,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (.splitT3 (t6_96_s_t_2) (.splitR3 (t6_96_s_t_3) (t6_96_s_t_4))))
private theorem c6_96 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,229376,262144⟩ t6_96 = true := combine6_splitR3 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (combine6_splitT3 (t6_96_s_c_2) (combine6_splitR3 (t6_96_s_c_3) (t6_96_s_c_4))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,913243,131072,196608⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,131072,196608⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,50⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,913243,975175,131072,163840⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨64,-3⟩ ⟨9,40⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,913243,975175,163840,196608⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,975175,131072,196608⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨-7,58⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨1,58⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,20⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,975175,131072,196608⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.splitR4 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (.splitT3 (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitR3 (t6_97_s_t_4) (.splitT4 (t6_97_s_t_5) (t6_97_s_t_6)))))) (t6_97_s_t_7)
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,975175,131072,196608⟩ t6_97 = true := combine6_splitR2 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitR3 (t6_97_s_c_4) (combine6_splitT4 (t6_97_s_c_5) (t6_97_s_c_6)))))) (t6_97_s_c_7)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,851311,975175,196608,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,851311,913243,196608,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨1,56⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,913243,975175,196608,262144⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,913243,196608,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨64,-20⟩ ⟨23,41⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,196608,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (t6_98_s_t_0) (.splitT3 (.splitR4 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,975175,196608,262144⟩ t6_98 = true := combine6_splitR3 (t6_98_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,913243,131072,196608⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨1,39⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2)) (.splitR3 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,131072,196608⟩ t6_100 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2)) (combine6_splitR3 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,131072,163840⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,16⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,163840,196608⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (.splitR2 (.splitR3 (t6_101_s_t_3) (t6_101_s_t_4)) (t6_101_s_t_5))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,913243,975175,131072,196608⟩ t6_101 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_101_s_c_3) (t6_101_s_c_4)) (t6_101_s_c_5))
private def t6_102 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,975175,131072,196608⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,851311,975175,196608,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,851311,913243,196608,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,54⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,913243,975175,196608,262144⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,913243,196608,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,-5⟩ ⟨15,38⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,196608,262144⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,913243,975175,196608,262144⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitT3 (.splitR4 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitR4 (t6_103_s_t_3) (.splitR2 (t6_103_s_t_4) (t6_103_s_t_5))))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,851311,975175,196608,262144⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitR4 (t6_103_s_c_3) (combine6_splitR2 (t6_103_s_c_4) (t6_103_s_c_5))))

def s2_tree_1509 : Polar6DTree :=
  .splitT3 (.splitR3 (t6_0) (.splitT4 (.splitT3 (.splitR4 (t6_1) (.splitR2 (.splitR2 (t6_2) (.splitR3 (t6_3) (.splitT4 (t6_4) (.splitT2 (t6_5) (t6_6))))) (t6_7))) (.splitR4 (t6_8) (.splitR3 (.splitR2 (.splitT4 (.splitT3 (t6_9) (t6_10)) (.splitT3 (t6_11) (t6_12))) (t6_13)) (.splitR2 (.splitT4 (t6_14) (.splitT3 (t6_15) (t6_16))) (t6_17))))) (.splitR2 (.splitT3 (.splitR4 (t6_18) (.splitR3 (.splitT4 (t6_19) (t6_20)) (.splitT4 (t6_21) (t6_22)))) (.splitR4 (t6_23) (.splitR3 (.splitT4 (.splitR2 (t6_24) (t6_25)) (t6_26)) (.splitT4 (t6_27) (t6_28))))) (t6_29)))) (.splitR2 (.splitR2 (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_30) (.splitT2 (.splitT3 (t6_31) (.splitR4 (t6_32) (.splitR2 (t6_33) (t6_34)))) (.splitT3 (t6_35) (t6_36)))) (.splitR3 (t6_37) (.splitT2 (.splitT3 (t6_38) (t6_39)) (t6_40)))) (.splitT4 (.splitR4 (t6_41) (.splitR3 (t6_42) (.splitT3 (t6_43) (t6_44)))) (.splitR3 (t6_45) (.splitT3 (.splitR4 (t6_46) (.splitR3 (t6_47) (t6_48))) (t6_49))))) (.splitT3 (.splitR3 (t6_50) (.splitT4 (.splitT3 (t6_51) (.splitR4 (t6_52) (.splitR3 (t6_53) (t6_54)))) (.splitT2 (t6_55) (t6_56)))) (.splitT4 (.splitR3 (t6_57) (.splitR4 (t6_58) (.splitT3 (t6_59) (t6_60)))) (t6_61)))) (.splitT4 (.splitT2 (.splitR4 (t6_62) (.splitR2 (.splitT4 (.splitT2 (t6_63) (t6_64)) (.splitR3 (t6_65) (.splitT3 (t6_66) (t6_67)))) (.splitT4 (t6_68) (t6_69)))) (.splitR4 (t6_70) (.splitR2 (.splitT4 (.splitT2 (t6_71) (t6_72)) (.splitT2 (t6_73) (.splitR3 (t6_74) (t6_75)))) (.splitT4 (t6_76) (t6_77))))) (.splitT2 (.splitR4 (t6_78) (.splitR2 (.splitT4 (.splitT2 (t6_79) (.splitR3 (t6_80) (t6_81))) (t6_82)) (.splitT4 (t6_83) (.splitT2 (t6_84) (t6_85))))) (.splitR4 (t6_86) (.splitR2 (.splitT4 (.splitR3 (t6_87) (.splitT2 (t6_88) (t6_89))) (.splitT2 (.splitR3 (t6_90) (t6_91)) (.splitR3 (t6_92) (t6_93)))) (.splitT4 (t6_94) (.splitT2 (t6_95) (t6_96)))))))) (.splitT2 (.splitT4 (t6_97) (t6_98)) (.splitT4 (.splitR2 (.splitR4 (t6_99) (.splitT2 (t6_100) (t6_101))) (t6_102)) (t6_103))))

theorem s2_cert_1509 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,851311,975175,131072,262144⟩ s2_tree_1509 = true :=
  combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitR2 (combine6_splitR2 (c6_2) (combine6_splitR3 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT2 (c6_5) (c6_6))))) (c6_7))) (combine6_splitR4 (c6_8) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_9) (c6_10)) (combine6_splitT3 (c6_11) (c6_12))) (c6_13)) (combine6_splitR2 (combine6_splitT4 (c6_14) (combine6_splitT3 (c6_15) (c6_16))) (c6_17))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_18) (combine6_splitR3 (combine6_splitT4 (c6_19) (c6_20)) (combine6_splitT4 (c6_21) (c6_22)))) (combine6_splitR4 (c6_23) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_24) (c6_25)) (c6_26)) (combine6_splitT4 (c6_27) (c6_28))))) (c6_29)))) (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_30) (combine6_splitT2 (combine6_splitT3 (c6_31) (combine6_splitR4 (c6_32) (combine6_splitR2 (c6_33) (c6_34)))) (combine6_splitT3 (c6_35) (c6_36)))) (combine6_splitR3 (c6_37) (combine6_splitT2 (combine6_splitT3 (c6_38) (c6_39)) (c6_40)))) (combine6_splitT4 (combine6_splitR4 (c6_41) (combine6_splitR3 (c6_42) (combine6_splitT3 (c6_43) (c6_44)))) (combine6_splitR3 (c6_45) (combine6_splitT3 (combine6_splitR4 (c6_46) (combine6_splitR3 (c6_47) (c6_48))) (c6_49))))) (combine6_splitT3 (combine6_splitR3 (c6_50) (combine6_splitT4 (combine6_splitT3 (c6_51) (combine6_splitR4 (c6_52) (combine6_splitR3 (c6_53) (c6_54)))) (combine6_splitT2 (c6_55) (c6_56)))) (combine6_splitT4 (combine6_splitR3 (c6_57) (combine6_splitR4 (c6_58) (combine6_splitT3 (c6_59) (c6_60)))) (c6_61)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_62) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_63) (c6_64)) (combine6_splitR3 (c6_65) (combine6_splitT3 (c6_66) (c6_67)))) (combine6_splitT4 (c6_68) (c6_69)))) (combine6_splitR4 (c6_70) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_71) (c6_72)) (combine6_splitT2 (c6_73) (combine6_splitR3 (c6_74) (c6_75)))) (combine6_splitT4 (c6_76) (c6_77))))) (combine6_splitT2 (combine6_splitR4 (c6_78) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_79) (combine6_splitR3 (c6_80) (c6_81))) (c6_82)) (combine6_splitT4 (c6_83) (combine6_splitT2 (c6_84) (c6_85))))) (combine6_splitR4 (c6_86) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_87) (combine6_splitT2 (c6_88) (c6_89))) (combine6_splitT2 (combine6_splitR3 (c6_90) (c6_91)) (combine6_splitR3 (c6_92) (c6_93)))) (combine6_splitT4 (c6_94) (combine6_splitT2 (c6_95) (c6_96)))))))) (combine6_splitT2 (combine6_splitT4 (c6_97) (c6_98)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_99) (combine6_splitT2 (c6_100) (c6_101))) (c6_102)) (c6_103))))

end DualSmale
