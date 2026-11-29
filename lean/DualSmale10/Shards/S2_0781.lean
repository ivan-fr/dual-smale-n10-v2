import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,163840,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,131072,196608⟩ t6_0 = true := combine6_splitR2 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨4,-44⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,933887,991231,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,933887,991231,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,933887,991231,131072,147456⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,933887,991231,147456,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (t6_1_s_t_3)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,933887,991231,131072,163840⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (t6_1_s_c_3)
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,933887,962559,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,962559,991231,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,933887,991231,147456,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,933887,991231,147456,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,933887,991231,147456,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,933887,991231,147456,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (.splitT3 (t6_2_s_t_2) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4))) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,933887,991231,131072,163840⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_2_s_c_2) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4))) (t6_2_s_c_5))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,991231,131072,163840⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,991231,1017118,131072,147456⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨0,-126⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,991231,1017118,131072,147456⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,51⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,991231,1017118,147456,155648⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,991231,1004174,155648,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,1004174,1017118,155648,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,991231,1017118,147456,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (.splitT4 (t6_4_s_t_2) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4))) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,991231,1017118,131072,163840⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_2) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4))) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,991231,1017118,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨-6,-128⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,991231,1017118,131072,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨0,-121⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,991231,1017118,131072,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,991231,1017118,131072,163840⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1012039,131072,147456⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,1012039,1032847,131072,147456⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-62⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1032847,147456,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1032847,131072,163840⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1032847,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1032847,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,991231,1032847,131072,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-50⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1032847,131072,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,991231,1032847,131072,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,991231,1032847,131072,163840⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT3 (t6_7_s_t_3) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,991231,1032847,131072,163840⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT3 (t6_7_s_c_3) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1019903,131072,147456⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨-2,-8⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,131072,147456⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,147456,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨-2,-28⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,147456,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-7,-56⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,147456,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,147456,163840⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-1,-58⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,147456,163840⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (.splitR3 (t6_8_s_t_2) (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitR3 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,131072,163840⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_8_s_c_2) (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitR3 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,131072,147456⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,147456,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,131072,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-52⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,131072,147456⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-55⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,147456,163840⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,131072,163840⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1012039,131072,147456⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,5⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,1012039,1032847,131072,147456⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,991231,1012039,131072,147456⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,-64⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,1012039,1032847,131072,147456⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,991231,1048576,131072,147456⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1019903,131072,147456⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-1,-61⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,131072,147456⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,11⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,131072,147456⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,131072,147456⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,131072,147456⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,-52⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,131072,147456⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,131072,147456⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,131072,147456⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1019903,131072,147456⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,1019903,1048576,131072,147456⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (t6_12_s_t_3) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,131072,147456⟩ t6_12 = true := combine6_splitT2 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (t6_12_s_c_3) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,991231,1019903,147456,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨109,-3⟩ ⟨0,0⟩ ⟨-19,-128⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨-13,-64⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,7⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,991231,1048576,147456,163840⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,163840,196608⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,44⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,991231,1017118,163840,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,46⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,991231,1017118,180224,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,163840,196608⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-57⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,163840,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,163840,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,163840,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,163840,196608⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,163840,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,-3⟩ ⟨0,-114⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,163840,180224⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,180224,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,163840,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-1,-58⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,163840,180224⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-63⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,180224,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,163840,196608⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,-59⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,163840,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,163840,180224⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,180224,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨0,0⟩ ⟨0,-119⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,163840,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,163840,196608⟩ t6_18 = true := combine6_splitT2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1019903,163840,180224⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,1⟩ ⟨0,0⟩ ⟨-11,-64⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,180224,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-1,-58⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,180224,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,180224,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,11⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,180224,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,163840,196608⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,972881,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,972881,992378,163840,180224⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,22⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,992378,1011875,163840,180224⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,972881,992378,180224,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,992378,1011875,180224,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,2⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,972881,1011875,180224,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,1011875,163840,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,1011875,163840,196608⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR4 (t6_20_s_t_0) (.splitT4 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT2 (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)) (t6_20_s_t_5)))) (.splitT2 (t6_20_s_t_6) (t6_20_s_t_7))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,1048576,163840,196608⟩ t6_20 = true := combine6_splitR2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)) (t6_20_s_c_5)))) (combine6_splitT2 (t6_20_s_c_6) (t6_20_s_c_7))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,933887,991231,163840,196608⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,163840,180224⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,229376,245760⟩ ⟨1,991231,1048576,163840,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,229376,245760⟩ ⟨1,991231,1048576,163840,180224⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,180224,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,163840,180224⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1019903,163840,180224⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,180224,196608⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (t6_22_s_t_3)) (.splitT4 (.splitR2 (t6_22_s_t_4) (.splitR4 (t6_22_s_t_5) (t6_22_s_t_6))) (t6_22_s_t_7))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,163840,196608⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (t6_22_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_4) (combine6_splitR4 (t6_22_s_c_5) (t6_22_s_c_6))) (t6_22_s_c_7))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-3,-37⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-33⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,131072,196608⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,933887,991231,131072,147456⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,933887,991231,147456,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,933887,962559,131072,147456⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,962559,991231,131072,147456⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,933887,991231,147456,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨0,-85⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,933887,991231,131072,163840⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨0,-77⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,933887,991231,131072,163840⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,933887,991231,131072,163840⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))) (.splitT2 (t6_24_s_t_5) (t6_24_s_t_6))) (t6_24_s_t_7)
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,933887,991231,131072,163840⟩ t6_24 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))) (combine6_splitT2 (t6_24_s_c_5) (t6_24_s_c_6))) (t6_24_s_c_7)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨4,-47⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,933887,991231,131072,147456⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,933887,962559,131072,147456⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,962559,991231,131072,147456⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,933887,991231,131072,147456⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-7,-58⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,933887,991231,147456,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,933887,991231,147456,163840⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,933887,991231,147456,163840⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (t6_25_s_t_3)) (.splitR2 (.splitT3 (t6_25_s_t_4) (t6_25_s_t_5)) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨1,933887,991231,131072,163840⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (t6_25_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_25_s_c_4) (t6_25_s_c_5)) (t6_25_s_c_6))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨2,-43⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,991231,131072,163840⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,991231,1004174,131072,139264⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,1004174,1017118,131072,139264⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,991231,1004174,131072,139264⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,1004174,1017118,131072,139264⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,991231,1004174,139264,147456⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,1004174,1017118,139264,147456⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,991231,1004174,139264,147456⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,1004174,1017118,139264,147456⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT3 (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,991231,1048576,131072,147456⟩ t6_27 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,49⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1019903,131072,139264⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1019903,131072,139264⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,49⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1019903,139264,147456⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨5,-64⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1019903,139264,147456⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,991231,1019903,131072,147456⟩ t6_28 = true := combine6_splitT4 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1034239,131072,139264⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1034239,1048576,131072,139264⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1034239,131072,139264⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1034239,1048576,131072,139264⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1034239,139264,147456⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1034239,1048576,139264,147456⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1034239,139264,147456⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1034239,1048576,139264,147456⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT3 (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,1019903,1048576,131072,147456⟩ t6_29 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,41⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,991231,1017118,147456,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,991231,1004174,147456,155648⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,1004174,1017118,147456,155648⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,41⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨1,991231,1017118,155648,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,991231,1019903,147456,163840⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,991231,1019903,147456,163840⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT3 (t6_30_s_t_0) (.splitT4 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3))) (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,991231,1019903,147456,163840⟩ t6_30 = true := combine6_splitR2 (combine6_splitT3 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3))) (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-27,44⟩ ⟨0,0⟩ ⟨64,22⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,147456,155648⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-41,91⟩ ⟨0,0⟩ ⟨128,23⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,155648,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,44⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,147456,155648⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,44⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,155648,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,33⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1034239,147456,155648⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,1034239,1048576,147456,155648⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1034239,155648,163840⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1034239,1048576,155648,163840⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitT4 (.splitR4 (t6_31_s_t_4) (.splitR3 (.skip) (t6_31_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,975502,163840,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,975502,1001389,163840,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,975502,1001389,163840,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,163840,180224⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,180224,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,13⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,180224,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT4 (t6_32_s_t_3) (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,1017118,163840,196608⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT4 (t6_32_s_c_3) (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,933887,967638,163840,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨3,-61⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,967638,1001389,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,933887,967638,163840,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨0,0⟩ ⟨-3,-64⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,967638,1001389,163840,180224⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-54⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨1,967638,1001389,180224,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,1017118,163840,196608⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,975502,163840,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,163840,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-5,-51⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,163840,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,975502,163840,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨-7,-64⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,163840,180224⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,8⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,180224,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR4 (t6_34_s_t_3) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,1017118,163840,196608⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR4 (t6_34_s_c_3) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,163840,196608⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,163840,180224⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨63,14⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,180224,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,-63⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,163840,180224⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,11⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,180224,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,21⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,163840,180224⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨-1,-32⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,180224,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨-1,-32⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,163840,180224⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,-3⟩ ⟨0,-62⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,180224,196608⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitT4 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,983367,1032847,163840,196608⟩ t6_36 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitT4 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,163840,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,163840,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨0,0⟩ ⟨0,-64⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,163840,180224⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,13⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,180224,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,163840,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,163840,180224⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,163840,180224⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,4⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,180224,196608⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT2 (.splitR3 (t6_37_s_t_1) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR3 (t6_37_s_t_4) (.splitT4 (.splitR2 (t6_37_s_t_5) (t6_37_s_t_6)) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,163840,196608⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_1) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR3 (t6_37_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_5) (t6_37_s_c_6)) (t6_37_s_c_7))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,163840,196608⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,29⟩ ⟨0,0⟩ ⟨13,-64⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,163840,180224⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,18⟩ ⟨0,0⟩ ⟨5,-64⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,163840,180224⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,5⟩ ⟨0,0⟩ ⟨2,-16⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,163840,180224⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨0,0⟩ ⟨-4,-64⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,163840,180224⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1012039,180224,196608⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨-33,108⟩ ⟨0,0⟩ ⟨128,10⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,1012039,1032847,180224,196608⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,163840,196608⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,163840,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,163840,180224⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-23,48⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨125,22⟩ ⟨-13,-128⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,180224,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT4 (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,163840,196608⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,163840,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,163840,180224⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,49⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,180224,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,180224,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT4 (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,163840,196608⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,933887,967638,163840,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,5⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,967638,1001389,163840,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,972881,163840,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,972881,1011875,163840,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,972881,163840,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-52⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,972881,1011875,163840,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,1011875,163840,196608⟩ t6_42 = true := combine6_splitR2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,933887,967638,163840,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,-126⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨1,967638,1001389,163840,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,229376,245760⟩ ⟨1,967638,1001389,163840,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,245760,262144⟩ ⟨1,967638,1001389,163840,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,972881,163840,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,-126⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,972881,1011875,163840,196608⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR4 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,1011875,163840,196608⟩ t6_43 = true := combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,972881,163840,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨0,-45⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,972881,1011875,163840,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,1011875,163840,196608⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,933887,991231,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,163840,180224⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,229376,245760⟩ ⟨1,991231,1048576,163840,180224⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,229376,245760⟩ ⟨1,991231,1019903,163840,180224⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,229376,245760⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,180224,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,229376,245760⟩ ⟨1,991231,1048576,180224,196608⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,229376,245760⟩ ⟨1,991231,1048576,180224,196608⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT4 (.splitR2 (t6_45_s_t_1) (.splitR3 (t6_45_s_t_2) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)))) (.splitR2 (t6_45_s_t_5) (.splitR3 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,933887,1048576,163840,196608⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_1) (combine6_splitR3 (t6_45_s_c_2) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)))) (combine6_splitR2 (t6_45_s_c_5) (combine6_splitR3 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,933887,991231,163840,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,163840,180224⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1019903,163840,180224⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,180224,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,245760,262144⟩ ⟨1,991231,1048576,180224,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,245760,262144⟩ ⟨1,991231,1048576,180224,196608⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT4 (.splitR2 (t6_46_s_t_1) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR2 (t6_46_s_t_4) (.splitR3 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,933887,1048576,163840,196608⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_46_s_c_1) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR2 (t6_46_s_c_4) (combine6_splitR3 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,196608,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,196608,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,196608,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,196608,262144⟩ t6_47 = true := combine6_splitR2 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,212992⟩ ⟨1,933887,975502,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,1⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,212992⟩ ⟨1,975502,1017118,196608,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-60⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,212992,229376⟩ ⟨1,933887,1017118,196608,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,212992,229376⟩ ⟨1,933887,1017118,196608,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,212992,229376⟩ ⟨1,933887,975502,196608,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,212992,229376⟩ ⟨1,975502,1017118,196608,229376⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (.splitT2 (t6_48_s_t_3) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,1017118,196608,229376⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (combine6_splitT2 (t6_48_s_c_3) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,196608,212992⟩ ⟨1,933887,1001389,196608,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨0,-128⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,212992,229376⟩ ⟨1,933887,1001389,196608,229376⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,975502,196608,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-20⟩ ⟨0,-27⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,196608,229376⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-8⟩ ⟨0,-39⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,196608,229376⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,975502,196608,229376⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,196608,212992⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,975502,1017118,212992,229376⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT2 (.splitR4 (t6_49_s_t_2) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4))) (.splitR4 (t6_49_s_t_5) (.splitT4 (t6_49_s_t_6) (t6_49_s_t_7))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,1017118,196608,229376⟩ t6_49 = true := combine6_splitR2 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_2) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4))) (combine6_splitR4 (t6_49_s_c_5) (combine6_splitT4 (t6_49_s_c_6) (t6_49_s_c_7))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,196608,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-54⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,196608,229376⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,196608,212992⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,212992,229376⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,196608,229376⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-60⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,196608,212992⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,212992,229376⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-54⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,196608,229376⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (t6_50_s_t_0) (.splitT3 (t6_50_s_t_1) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3)))) (.splitR4 (t6_50_s_t_4) (.splitT3 (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6)) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,196608,229376⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (t6_50_s_c_1) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3)))) (combine6_splitR4 (t6_50_s_c_4) (combine6_splitT3 (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6)) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,196608,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,196608,212992⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,212992,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,196608,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,196608,212992⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,212992,229376⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT2 (.splitR3 (t6_51_s_t_1) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR3 (t6_51_s_t_4) (.splitT4 (t6_51_s_t_5) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,196608,229376⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_51_s_c_1) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR3 (t6_51_s_c_4) (combine6_splitT4 (t6_51_s_c_5) (t6_51_s_c_6))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,196608,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,196608,212992⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,212992,229376⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,196608,212992⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,196608,212992⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,212992,229376⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT3 (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT4 (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,1032847,196608,229376⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,196608,212992⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,212992,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,196608,212992⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,212992,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT3 (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,1032847,196608,229376⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,196608,229376⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,196608,212992⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,196608,212992⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,196608,212992⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-9,-58⟩ 9
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,196608,212992⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,196608,212992⟩ t6_55 = true := combine6_splitT2 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,212992,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,212992,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,212992,229376⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,212992,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,212992,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,212992,229376⟩ t6_56 = true := combine6_splitT2 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,993525,229376,245760⟩ ⟨1,933887,1011875,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,993525,1011875,229376,245760⟩ ⟨1,933887,972881,196608,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,993525,1011875,229376,245760⟩ ⟨1,972881,1011875,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,245760,262144⟩ ⟨1,933887,972881,196608,229376⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,993525,245760,262144⟩ ⟨1,972881,1011875,196608,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,993525,1011875,245760,262144⟩ ⟨1,972881,1011875,196608,229376⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,1011875,196608,229376⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,1011875,196608,229376⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5)))) (.splitT2 (t6_57_s_t_6) (t6_57_s_t_7))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,1048576,196608,229376⟩ t6_57 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5)))) (combine6_splitT2 (t6_57_s_c_6) (t6_57_s_c_7))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,933887,991231,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,196608,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,933887,991231,196608,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,196608,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,933887,1048576,196608,229376⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,991231,229376,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨1,933887,991231,229376,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,229376,262144⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,229376,262144⟩ t6_59 = true := combine6_splitR2 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,44⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1019903,229376,245760⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,229376,245760⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,229376,245760⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1011875,245760,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1011875,245760,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,245760,262144⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,245760,262144⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (.skip) (t6_60_s_t_2))) (.splitR4 (.splitR3 (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)) (t6_60_s_t_5)) (t6_60_s_t_6))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,229376,262144⟩ t6_60 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_2))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)) (t6_60_s_c_5)) (t6_60_s_c_6))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,996146,229376,245760⟩ ⟨1,933887,965016,229376,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,996146,229376,245760⟩ ⟨1,965016,996146,229376,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,229376,245760⟩ ⟨1,933887,975502,229376,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,229376,245760⟩ ⟨1,975502,1017118,229376,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,996146,245760,262144⟩ ⟨1,933887,1017118,229376,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,996146,1017118,245760,262144⟩ ⟨1,933887,1017118,229376,262144⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,229376,262144⟩ t6_61 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,991231,229376,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,229376,245760⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,229376,245760⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1019903,245760,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1019903,245760,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1048576,245760,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT4 (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR4 (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,229376,262144⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR4 (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,196608,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-20⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,196608,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,196608,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,196608,262144⟩ t6_63 = true := combine6_splitR2 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,196608,212992⟩ ⟨1,933887,972881,196608,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,44⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,196608,212992⟩ ⟨1,972881,1011875,196608,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,212992,229376⟩ ⟨1,933887,972881,196608,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,7⟩ ⟨0,-4⟩ ⟨0,-64⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,212992,229376⟩ ⟨1,972881,1011875,196608,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨-9,-64⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1011875,212992,229376⟩ ⟨1,933887,1011875,196608,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,10⟩ ⟨0,-50⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1011875,212992,229376⟩ ⟨1,933887,1011875,196608,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨0,-57⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1011875,212992,229376⟩ ⟨1,933887,1011875,196608,229376⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT2 (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR2 (t6_64_s_t_4) (.splitT2 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,933887,1011875,196608,229376⟩ t6_64 = true := combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR2 (t6_64_s_c_4) (combine6_splitT2 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,933887,1011875,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,-34⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,933887,1011875,196608,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,933887,1011875,196608,229376⟩ t6_65 = true := combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,933887,991231,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,37⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,196608,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,40⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,196608,212992⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,19⟩ ⟨32,-6⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,212992,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,23⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,196608,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,91⟩ ⟨128,-20⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,196608,229376⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (.splitT3 (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitT2 (t6_66_s_t_4) (t6_66_s_t_5))))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,933887,1048576,196608,229376⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitT2 (t6_66_s_c_4) (t6_66_s_c_5))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,972881,196608,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,3⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,972881,1011875,196608,212992⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,49⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,972881,1011875,196608,212992⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,972881,1011875,196608,212992⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,972881,1011875,212992,229376⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,95⟩ ⟨0,0⟩ ⟨128,-9⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,972881,1011875,212992,229376⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,972881,1011875,212992,229376⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT4 (.splitR2 (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3)) (.splitR2 (.splitT2 (t6_67_s_t_4) (t6_67_s_t_5)) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,1048576,196608,229376⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_67_s_c_4) (t6_67_s_c_5)) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,933887,991231,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,229376,245760⟩ ⟨1,991231,1048576,196608,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,229376,245760⟩ ⟨1,991231,1048576,196608,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,933887,991231,196608,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,196608,212992⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,212992,229376⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,933887,1048576,196608,229376⟩ t6_68 = true := combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,229376,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,83⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1019903,229376,245760⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,229376,245760⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,229376,237568⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,237568,245760⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,26⟩ ⟨6,0⟩ ⟨32,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1019903,245760,262144⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,245760,262144⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,245760,262144⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT4 (.splitR4 (.splitR3 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitT4 (.splitR3 (.skip) (t6_69_s_t_3)) (.splitR3 (.skip) (t6_69_s_t_4)))) (.splitR4 (.splitR3 (t6_69_s_t_5) (t6_69_s_t_6)) (.splitR3 (.skip) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,229376,262144⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_4)))) (combine6_splitR4 (combine6_splitR3 (t6_69_s_c_5) (t6_69_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,972881,229376,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,36⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,229376,245760⟩ ⟨1,972881,1011875,229376,245760⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,229376,245760⟩ ⟨1,972881,1011875,245760,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,993525,245760,262144⟩ ⟨1,972881,1011875,229376,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,245760,262144⟩ ⟨1,972881,1011875,229376,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT3 (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,1048576,229376,262144⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,933887,991231,229376,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,229376,245760⟩ ⟨1,991231,1048576,229376,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,229376,245760⟩ ⟨1,991231,1048576,229376,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,933887,991231,229376,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,229376,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR4 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,933887,1048576,229376,262144⟩ t6_71 = true := combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4))

def s2_tree_0781 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR3 (t6_0) (.splitT4 (.splitR4 (.splitR2 (.splitT2 (t6_1) (t6_2)) (t6_3)) (.splitR2 (.splitT2 (t6_4) (t6_5)) (.splitT2 (.splitR2 (.splitT3 (t6_6) (t6_7)) (.splitT3 (t6_8) (t6_9))) (.splitT4 (.splitR2 (t6_10) (.splitT3 (t6_11) (t6_12))) (t6_13))))) (.splitT3 (.splitR4 (t6_14) (.splitR2 (t6_15) (.splitT2 (.splitR2 (t6_16) (t6_17)) (.splitR2 (t6_18) (t6_19))))) (.splitR3 (t6_20) (.splitR4 (t6_21) (t6_22)))))) (.splitR3 (t6_23) (.splitT4 (.splitR4 (.splitR2 (.splitT2 (t6_24) (t6_25)) (t6_26)) (.splitT4 (.splitR2 (t6_27) (.splitR4 (t6_28) (t6_29))) (.splitR4 (t6_30) (t6_31)))) (.splitT3 (.splitR2 (.splitT2 (t6_32) (.splitR2 (t6_33) (t6_34))) (.splitT2 (.splitR2 (.splitR4 (t6_35) (t6_36)) (t6_37)) (.splitR4 (t6_38) (.splitR2 (t6_39) (.splitT2 (t6_40) (t6_41)))))) (.splitR3 (.splitR2 (.splitT2 (t6_42) (t6_43)) (t6_44)) (.splitT3 (t6_45) (t6_46))))))) (.splitT2 (.splitR3 (t6_47) (.splitT4 (.splitT3 (.splitR2 (.splitT2 (t6_48) (t6_49)) (.splitT2 (.splitR2 (t6_50) (t6_51)) (.splitR2 (.splitT2 (t6_52) (t6_53)) (.splitR4 (t6_54) (.splitT4 (t6_55) (t6_56)))))) (.splitR3 (t6_57) (t6_58))) (.splitT3 (.splitR4 (t6_59) (t6_60)) (.splitR2 (t6_61) (t6_62))))) (.splitR3 (t6_63) (.splitT4 (.splitT3 (.splitR3 (.splitR2 (t6_64) (t6_65)) (t6_66)) (.splitR3 (t6_67) (t6_68))) (.splitT3 (t6_69) (.splitR3 (t6_70) (t6_71))))))

theorem s2_cert_0781 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,131072,262144⟩ s2_tree_0781 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_1) (c6_2)) (c6_3)) (combine6_splitR2 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (c6_8) (c6_9))) (combine6_splitT4 (combine6_splitR2 (c6_10) (combine6_splitT3 (c6_11) (c6_12))) (c6_13))))) (combine6_splitT3 (combine6_splitR4 (c6_14) (combine6_splitR2 (c6_15) (combine6_splitT2 (combine6_splitR2 (c6_16) (c6_17)) (combine6_splitR2 (c6_18) (c6_19))))) (combine6_splitR3 (c6_20) (combine6_splitR4 (c6_21) (c6_22)))))) (combine6_splitR3 (c6_23) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_24) (c6_25)) (c6_26)) (combine6_splitT4 (combine6_splitR2 (c6_27) (combine6_splitR4 (c6_28) (c6_29))) (combine6_splitR4 (c6_30) (c6_31)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_32) (combine6_splitR2 (c6_33) (c6_34))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_35) (c6_36)) (c6_37)) (combine6_splitR4 (c6_38) (combine6_splitR2 (c6_39) (combine6_splitT2 (c6_40) (c6_41)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_42) (c6_43)) (c6_44)) (combine6_splitT3 (c6_45) (c6_46))))))) (combine6_splitT2 (combine6_splitR3 (c6_47) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT2 (combine6_splitR2 (c6_50) (c6_51)) (combine6_splitR2 (combine6_splitT2 (c6_52) (c6_53)) (combine6_splitR4 (c6_54) (combine6_splitT4 (c6_55) (c6_56)))))) (combine6_splitR3 (c6_57) (c6_58))) (combine6_splitT3 (combine6_splitR4 (c6_59) (c6_60)) (combine6_splitR2 (c6_61) (c6_62))))) (combine6_splitR3 (c6_63) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_64) (c6_65)) (c6_66)) (combine6_splitR3 (c6_67) (c6_68))) (combine6_splitT3 (c6_69) (combine6_splitR3 (c6_70) (c6_71))))))

end DualSmale
