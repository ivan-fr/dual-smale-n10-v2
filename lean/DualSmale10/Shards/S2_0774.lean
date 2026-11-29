import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,991231,0,16384⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-18⟩ 8
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,933887,991231,0,16384⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,933887,991231,0,16384⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,991231,0,16384⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,933887,991231,0,16384⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,933887,991231,0,16384⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,933887,991231,0,16384⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,933887,991231,0,16384⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR3 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR3 (t6_0_s_t_3) (.splitT3 (.splitR2 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitR2 (t6_0_s_t_6) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,991231,0,16384⟩ t6_0 = true := combine6_splitT2 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR3 (t6_0_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitR2 (t6_0_s_c_6) (t6_0_s_c_7))))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,991231,0,16384⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,933887,962559,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,962559,991231,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,962559,991231,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,991231,0,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR4 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))) (t6_2_s_t_3)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,991231,0,16384⟩ t6_2 = true := combine6_splitR2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))) (t6_2_s_c_3)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,962559,0,16384⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨3,-83⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,962559,991231,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,962559,991231,0,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,962559,991231,0,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (.splitT2 (t6_3_s_t_1) (.splitR3 (.skip) (t6_3_s_t_2))) (.splitR3 (.skip) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,991231,0,16384⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_3_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,991231,0,16384⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,933887,991231,0,16384⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,933887,991231,0,16384⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,933887,991231,0,16384⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,933887,991231,0,16384⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT3 (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,933887,991231,0,16384⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,991231,0,16384⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,933887,962559,0,16384⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,962559,991231,0,16384⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,933887,962559,0,16384⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,962559,991231,0,16384⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT3 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,933887,991231,0,16384⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,991231,0,16384⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,962559,0,16384⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,962559,991231,0,16384⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,962559,991231,0,16384⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,991231,0,16384⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,933887,962559,16384,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,962559,991231,16384,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,962559,991231,16384,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,991231,16384,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,991231,16384,32768⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR4 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,991231,16384,32768⟩ t6_8 = true := combine6_splitR2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,991231,16384,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,933887,991231,16384,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,933887,991231,16384,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,991231,16384,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-35⟩ 9
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,933887,991231,16384,32768⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,933887,991231,16384,32768⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,991231,16384,32768⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5)))) (t6_9_s_t_6)
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,991231,16384,32768⟩ t6_9 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5)))) (t6_9_s_c_6)
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,991231,16384,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,933887,962559,16384,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,962559,991231,16384,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,933887,991231,16384,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,933887,991231,16384,32768⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT3 (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,933887,991231,16384,32768⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,991231,16384,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,933887,991231,16384,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,933887,991231,16384,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,933887,991231,16384,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,933887,991231,16384,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT3 (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,933887,991231,16384,32768⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,991231,16384,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,991231,16384,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,991231,16384,32768⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,991231,16384,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,933887,962559,16384,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,962559,991231,16384,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,933887,962559,16384,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,962559,991231,16384,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT3 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,933887,991231,16384,32768⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,991231,16384,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,933887,962559,16384,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,962559,991231,16384,32768⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,933887,991231,16384,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,933887,991231,16384,32768⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT3 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,933887,991231,16384,32768⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,991231,16384,32768⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,991231,16384,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,991231,16384,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,991231,16384,32768⟩ t6_16 = true := combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1004174,0,8192⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,1004174,1017118,0,8192⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1004174,0,8192⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨10,-64⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,1004174,1017118,0,8192⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,0,8192⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,0,8192⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-52⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,0,8192⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-52⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,0,8192⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,0,8192⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-52⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,0,8192⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,0,8192⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (t6_18_s_t_3) (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,0,8192⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 (t6_18_s_c_3) (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,8192,16384⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,8192,16384⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,8192,16384⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1004174,8192,16384⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,1004174,1017118,8192,16384⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,8192,16384⟩ t6_19 = true := combine6_splitT2 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,8192,16384⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-55⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,8192,16384⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,8192,16384⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,8192,16384⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1004174,8192,16384⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,1004174,1017118,8192,16384⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR2 (t6_20_s_t_3) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,8192,16384⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR2 (t6_20_s_c_3) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1019903,0,16384⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1019903,0,16384⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1019903,0,16384⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1019903,0,16384⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨5,-87⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,991231,1019903,0,16384⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4)
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,991231,1019903,0,16384⟩ t6_21 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1019903,0,16384⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-50⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1019903,0,16384⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1019903,0,8192⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1019903,0,8192⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-53⟩ 9
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1019903,8192,16384⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1019903,0,16384⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1019903,0,16384⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3)) (t6_22_s_t_4))) (.splitT3 (t6_22_s_t_5) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,991231,1019903,0,16384⟩ t6_22 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3)) (t6_22_s_c_4))) (combine6_splitT3 (t6_22_s_c_5) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,23⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1034239,0,8192⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,45⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1034239,1048576,0,8192⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1019903,1034239,0,8192⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,11⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1034239,1048576,0,4096⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,43⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1034239,1048576,4096,8192⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_23_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_23_s_t_1)))) (.splitR2 (.skip) (.splitR4 (t6_23_s_t_2) (.splitR3 (.skip) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)))))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,1019903,1048576,0,8192⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,44⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1034239,8192,16384⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,43⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1034239,1048576,8192,16384⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1019903,1048576,8192,16384⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1019903,1034239,8192,16384⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1034239,1048576,8192,16384⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1019903,1048576,8192,16384⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,8192,16384⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,8192,16384⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_24_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_24_s_t_1)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_24_s_t_2) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4))) (.splitR2 (t6_24_s_t_5) (.splitT2 (.splitR3 (.skip) (t6_24_s_t_6)) (.splitR3 (.skip) (t6_24_s_t_7))))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,1019903,1048576,8192,16384⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_24_s_c_2) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4))) (combine6_splitR2 (t6_24_s_c_5) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_7))))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1004174,16384,24576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨10,-32⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,1004174,1017118,16384,24576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,16384,24576⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,16384,24576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,16384,24576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1019903,16384,24576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨12,-58⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1019903,16384,24576⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4)))) (.splitT2 (t6_25_s_t_5) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1019903,16384,24576⟩ t6_25 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4)))) (combine6_splitT2 (t6_25_s_c_5) (t6_25_s_c_6))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1005567,24576,32768⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,49⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,1005567,1019903,24576,32768⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,41⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1005567,1019903,24576,32768⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1019903,24576,32768⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨12,-64⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1004174,16384,24576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,23⟩ ⟨0,0⟩ ⟨32,-4⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,1004174,1017118,16384,24576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,1004174,1017118,16384,24576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1019903,16384,24576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1019903,16384,24576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR4 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1019903,16384,24576⟩ t6_27 = true := combine6_splitR2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,16⟩ ⟨0,0⟩ ⟨21,-64⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1004174,24576,32768⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,47⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,1004174,1017118,24576,32768⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,49⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,1004174,1017118,24576,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1005567,24576,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1005567,1019903,24576,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR4 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1019903,24576,32768⟩ t6_28 = true := combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1019903,1048576,16384,24576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1019903,1034239,16384,24576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1034239,1048576,16384,24576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1019903,1034239,16384,24576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,49⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1034239,1048576,16384,24576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨-1,-64⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1034239,16384,24576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,45⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1034239,1048576,16384,24576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_29_s_t_5))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,1019903,1048576,16384,24576⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,45⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1034239,24576,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,39⟩ ⟨0,0⟩ ⟨64,-22⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1034239,1048576,24576,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1019903,1034239,24576,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,18⟩ ⟨0,0⟩ ⟨23,-64⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1034239,1048576,24576,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1019903,1048576,24576,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1019903,1034239,24576,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1034239,1048576,24576,32768⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_30_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_30_s_t_1)))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR2 (t6_30_s_t_4) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6)))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,1019903,1048576,24576,32768⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR2 (t6_30_s_c_4) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6)))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,1001389,32768,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,967638,32768,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,993525,196608,204800⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,32768,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,196608,204800⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,32768,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,993525,196608,204800⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,32768,65536⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,196608,204800⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,32768,65536⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitT3 (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,933887,1001389,32768,65536⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,1001389,32768,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,967638,32768,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-52⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,32768,49152⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-4,-53⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,49152,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,32768,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-42⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,32768,65536⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (.splitT3 (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,933887,1001389,32768,65536⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_33 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,32768,65536⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,32768,65536⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,-49⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,32768,49152⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-47⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,32768,49152⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-49⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,49152,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,49152,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,32768,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 9
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,32768,65536⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,32768,65536⟩ t6_35 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-5,-45⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,32768,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,32768,49152⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-46⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,49152,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,996310,32768,49152⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,996310,1017118,32768,49152⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-47⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,49152,65536⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,49152,65536⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT4 (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitR2 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,32768,65536⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitR2 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,975502,32768,65536⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-49⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,996310,32768,40960⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-48⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,996310,40960,49152⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-57⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,996310,1001389,32768,49152⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-60⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1017118,32768,40960⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-5,-61⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1017118,40960,49152⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (.splitR3 (.skip) (t6_38_s_t_2)) (.splitR3 (.skip) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,1017118,32768,49152⟩ t6_38 = true := combine6_splitR4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,996310,49152,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1017118,49152,57344⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1017118,49152,57344⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,2⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1017118,57344,65536⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (.skip) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,1017118,49152,65536⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_3)))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,975502,32768,65536⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,975502,1001389,32768,49152⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨5,-27⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,975502,1001389,32768,49152⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,975502,1001389,32768,49152⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-56⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,975502,1001389,32768,49152⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,975502,1001389,49152,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-57⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,975502,1001389,49152,65536⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-59⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,975502,1001389,49152,65536⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-58⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,975502,1001389,49152,65536⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5))) (.splitR3 (.skip) (.splitT3 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975502,1017118,32768,65536⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,32768,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,32768,49152⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,49152,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,32768,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,32768,49152⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-2,-45⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,49152,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR2 (t6_42_s_t_3) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,32768,65536⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR2 (t6_42_s_c_3) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,32768,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,32768,49152⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,49152,65536⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-23⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,32768,65536⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,32768,49152⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,49152,65536⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (t6_43_s_t_3) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,32768,65536⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (t6_43_s_c_3) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,933887,967638,32768,65536⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-50⟩ 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,32768,49152⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-48⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,32768,49152⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-46⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,32768,49152⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,32768,49152⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,32768,49152⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,32768,49152⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,967638,1001389,32768,49152⟩ t6_45 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,967638,984513,49152,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨3,-51⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,984513,1001389,49152,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,984513,1001389,49152,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,967638,1001389,49152,65536⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,32768,65536⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,975502,32768,65536⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,996310,32768,49152⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-52⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,996310,1017118,32768,49152⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,996310,49152,65536⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,996310,1017118,49152,65536⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,32768,65536⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-42⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,32768,49152⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-21⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,49152,65536⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR2 (t6_49_s_t_4) (.splitT4 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,32768,65536⟩ t6_49 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR2 (t6_49_s_c_4) (combine6_splitT4 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 8
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,32768,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,32768,49152⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,49152,65536⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-22⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,32768,49152⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,32768,49152⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,49152,65536⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,49152,65536⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4)) (.splitR2 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,32768,65536⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4)) (combine6_splitR2 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,991231,32768,49152⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,991231,32768,49152⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,991231,32768,49152⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,991231,49152,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,991231,49152,65536⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT2 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,991231,32768,65536⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT2 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,991231,1019903,32768,40960⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-3,-53⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,991231,1019903,40960,49152⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1019903,32768,40960⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-56⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1019903,40960,49152⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,-56⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1019903,32768,40960⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-56⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1019903,40960,49152⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1019903,32768,49152⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1019903,32768,49152⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (.splitT3 (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitT4 (t6_52_s_t_4) (t6_52_s_t_5))) (.splitT3 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,991231,1019903,32768,49152⟩ t6_52 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitT4 (t6_52_s_c_4) (t6_52_s_c_5))) (combine6_splitT3 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,1019903,1032847,32768,49152⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,1019903,1032847,32768,49152⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,1019903,1032847,32768,40960⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,1019903,1032847,40960,49152⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,32768,49152⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,32768,49152⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,-56⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,32768,49152⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-60⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,32768,49152⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_53_s_t_4)) (.splitR3 (.skip) (t6_53_s_t_5))) (.splitT2 (.splitR3 (.skip) (t6_53_s_t_6)) (.splitR3 (.skip) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,1019903,1048576,32768,49152⟩ t6_53 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_5))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1019903,1034239,32768,40960⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,23⟩ ⟨0,0⟩ ⟨32,-8⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1034239,1048576,32768,40960⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1019903,1034239,32768,40960⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨1,-64⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1034239,1048576,32768,40960⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,1019903,1048576,32768,40960⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1019903,1048576,40960,49152⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1019903,1034239,40960,49152⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,6⟩ ⟨0,0⟩ ⟨13,-64⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1034239,1048576,40960,49152⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1019903,1048576,40960,49152⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1019903,1034239,40960,49152⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1034239,1048576,40960,49152⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR2 (t6_55_s_t_3) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,1019903,1048576,40960,49152⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR2 (t6_55_s_c_3) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-54⟩ 7
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,991231,1019903,49152,65536⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1019903,1034239,49152,57344⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,1⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1034239,1048576,49152,57344⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1019903,1034239,49152,57344⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1034239,1048576,49152,57344⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1019903,1034239,57344,65536⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,25⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1034239,1048576,57344,65536⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1019903,1034239,57344,65536⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨-6,-64⟩ 8
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1034239,1048576,57344,65536⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT3 (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitR4 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,1019903,1048576,49152,65536⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitR4 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,991231,1032847,49152,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,991231,1032847,49152,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,991231,1032847,49152,65536⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,991231,1032847,49152,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,991231,1032847,49152,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,991231,1032847,49152,65536⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,991231,1032847,49152,65536⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,991231,1032847,49152,65536⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT3 (.splitR2 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR2 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1032847,49152,65536⟩ t6_58 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR2 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1012039,49152,65536⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,1012039,1032847,49152,65536⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,1012039,1032847,49152,65536⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1032847,49152,65536⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,49152,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1019903,49152,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,49152,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,49152,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,49152,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,49152,65536⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,49152,65536⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (.splitR2 (t6_60_s_t_4) (.splitT3 (t6_60_s_t_5) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,49152,65536⟩ t6_60 = true := combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitR2 (t6_60_s_c_4) (combine6_splitT3 (t6_60_s_c_5) (t6_60_s_c_6))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,49152,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,49152,65536⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,49152,65536⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,49152,65536⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,-52⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,49152,65536⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-47⟩ 8
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,49152,65536⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,49152,65536⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR3 (t6_61_s_t_3) (.splitR2 (t6_61_s_t_4) (.splitT3 (t6_61_s_t_5) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,49152,65536⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR3 (t6_61_s_c_3) (combine6_splitR2 (t6_61_s_c_4) (combine6_splitT3 (t6_61_s_c_5) (t6_61_s_c_6))))

def s2_tree_0774 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT4 (.splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_0) (t6_1)) (t6_2)) (.splitT3 (t6_3) (.splitR2 (.splitT2 (t6_4) (t6_5)) (t6_6)))) (t6_7)) (.splitR2 (.splitT2 (.splitT3 (t6_8) (t6_9)) (.splitT3 (.splitR2 (.splitT2 (t6_10) (t6_11)) (t6_12)) (.splitR2 (.splitT2 (t6_13) (t6_14)) (t6_15)))) (t6_16))) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.splitT4 (.splitT3 (t6_17) (t6_18)) (.splitT3 (t6_19) (t6_20))) (.splitT2 (t6_21) (t6_22)))) (.splitR3 (.skip) (.splitT4 (t6_23) (t6_24)))) (.splitR4 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_25) (t6_26)) (.splitT4 (t6_27) (t6_28)))) (.splitR3 (.skip) (.splitT4 (t6_29) (t6_30)))))) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.splitT2 (t6_31) (t6_32)) (.splitR3 (t6_33) (.splitR4 (t6_34) (.splitT2 (t6_35) (t6_36))))) (.splitR4 (t6_37) (.splitT4 (t6_38) (t6_39)))) (.splitT3 (.splitR4 (t6_40) (.splitR2 (t6_41) (.splitR3 (.skip) (.splitT2 (t6_42) (t6_43))))) (.splitR2 (.splitR4 (t6_44) (.splitT4 (t6_45) (t6_46))) (.splitR3 (t6_47) (.splitR4 (t6_48) (.splitT2 (t6_49) (t6_50))))))) (.splitR4 (t6_51) (.splitT4 (.splitR4 (t6_52) (.splitR3 (.skip) (.splitT2 (t6_53) (.splitT4 (t6_54) (t6_55))))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_56) (t6_57))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_58) (t6_59)) (.splitT3 (t6_60) (t6_61))))))))

theorem s2_cert_0774 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,1048576,0,65536⟩ s2_tree_0774 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_0) (c6_1)) (c6_2)) (combine6_splitT3 (c6_3) (combine6_splitR2 (combine6_splitT2 (c6_4) (c6_5)) (c6_6)))) (c6_7)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_10) (c6_11)) (c6_12)) (combine6_splitR2 (combine6_splitT2 (c6_13) (c6_14)) (c6_15)))) (c6_16))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_17) (c6_18)) (combine6_splitT3 (c6_19) (c6_20))) (combine6_splitT2 (c6_21) (c6_22)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_23) (c6_24)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitT4 (c6_27) (c6_28)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_29) (c6_30)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitR3 (c6_33) (combine6_splitR4 (c6_34) (combine6_splitT2 (c6_35) (c6_36))))) (combine6_splitR4 (c6_37) (combine6_splitT4 (c6_38) (c6_39)))) (combine6_splitT3 (combine6_splitR4 (c6_40) (combine6_splitR2 (c6_41) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_42) (c6_43))))) (combine6_splitR2 (combine6_splitR4 (c6_44) (combine6_splitT4 (c6_45) (c6_46))) (combine6_splitR3 (c6_47) (combine6_splitR4 (c6_48) (combine6_splitT2 (c6_49) (c6_50))))))) (combine6_splitR4 (c6_51) (combine6_splitT4 (combine6_splitR4 (c6_52) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_53) (combine6_splitT4 (c6_54) (c6_55))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_56) (c6_57))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (c6_58) (c6_59)) (combine6_splitT3 (c6_60) (c6_61))))))))

end DualSmale
