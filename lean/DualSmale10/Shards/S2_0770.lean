import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,1001389,917504,983040⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,917504,950272⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,917504,950272⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨9,-26⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,993525,196608,204800⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,1001389,917504,950272⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,196608,204800⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,917504,950272⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,196608,204800⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,917504,950272⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,1001389,917504,950272⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,993525,196608,204800⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,1001389,950272,983040⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,196608,204800⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,950272,983040⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,196608,204800⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,950272,983040⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,950272,983040⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,950272,983040⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,1001389,950272,983040⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,1001389,917504,983040⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,1001389,917504,950272⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,917504,950272⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,917504,950272⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨9,-26⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,1001389,917504,950272⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,917504,950272⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,917504,950272⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,1001389,917504,950272⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,951582,993525,196608,212992⟩ ⟨0,933887,963706,950272,983040⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,951582,993525,196608,212992⟩ ⟨0,963706,993525,950272,983040⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,950272,983040⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,950272,983040⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-28⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,1001389,950272,983040⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,950272,983040⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,950272,983040⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR2 (t6_5_s_t_4) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,1001389,950272,983040⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR2 (t6_5_s_c_4) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,933887,1017118,917504,983040⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,933887,975502,917504,983040⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,917504,950272⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,917504,950272⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,950272,983040⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,950272,983040⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975502,1017118,917504,950272⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975502,1017118,917504,950272⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975502,1017118,950272,983040⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975502,1017118,950272,983040⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR2 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,917504,983040⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR2 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,933887,975502,917504,983040⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,917504,950272⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,917504,950272⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,996310,950272,983040⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,996310,1017118,950272,983040⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975502,1017118,917504,950272⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975502,1017118,917504,950272⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975502,996310,950272,983040⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-2⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,996310,1017118,950272,983040⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,917504,983040⟩ t6_10 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨7,-21⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,933887,975502,917504,983040⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975502,1001389,917504,950272⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975502,1001389,917504,950272⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975502,1017118,917504,950272⟩ t6_12 = true := combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,917504,950272⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,917504,950272⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-32⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,917504,950272⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,917504,950272⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,917504,950272⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,917504,950272⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,917504,950272⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT3 (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR2 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975502,1017118,917504,950272⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR2 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975502,1001389,950272,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-3,-36⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975502,1001389,950272,983040⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975502,1017118,950272,983040⟩ t6_14 = true := combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,950272,983040⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,950272,983040⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,950272,983040⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,950272,983040⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,950272,983040⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,950272,983040⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,950272,983040⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,950272,983040⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975502,1017118,950272,983040⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,1001389,917504,983040⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,917504,950272⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,917504,950272⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,1001389,917504,950272⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,917504,950272⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,917504,950272⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,1001389,917504,950272⟩ t6_17 = true := combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,951582,993525,196608,212992⟩ ⟨0,933887,963706,950272,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,951582,993525,196608,212992⟩ ⟨0,963706,993525,950272,983040⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,950272,983040⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,950272,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,950272,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-38⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,950272,983040⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,1001389,950272,983040⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,1001389,917504,983040⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,917504,950272⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,917504,950272⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,-29⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,1001389,917504,950272⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,917504,950272⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,917504,950272⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,1001389,917504,950272⟩ t6_20 = true := combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,950272,983040⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,950272,983040⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,950272,983040⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-39⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,950272,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,1001389,950272,983040⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,933887,1017118,917504,983040⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,933887,975502,917504,983040⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,917504,950272⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,917504,950272⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,950272,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,950272,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975502,996310,917504,950272⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,996310,1017118,917504,950272⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975502,996310,950272,983040⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-40⟩ 8
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,996310,1017118,950272,983040⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,917504,983040⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,917504,950272⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,917504,950272⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,950272,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,950272,983040⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975502,1017118,917504,950272⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975502,1017118,917504,950272⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975502,996310,950272,983040⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,996310,1017118,950272,983040⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,917504,983040⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,933887,975502,917504,983040⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975502,1001389,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨0,-75⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975502,1001389,917504,950272⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨2,-18⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975502,1001389,950272,983040⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975502,1001389,950272,983040⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975502,1017118,917504,983040⟩ t6_27 = true := combine6_splitT4 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,917504,950272⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,917504,950272⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,950272,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,950272,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,917504,950272⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,917504,950272⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,950272,983040⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,950272,983040⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT4 (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR2 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,917504,983040⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR2 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,917504,950272⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,917504,950272⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,996310,950272,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,996310,1017118,950272,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,917504,950272⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,917504,950272⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,950272,983040⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,950272,983040⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT4 (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR2 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,917504,983040⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR2 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,1048576,917504,983040⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,933887,983367,917504,983040⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,917504,950272⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,917504,950272⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1008107,917504,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1008107,1032847,917504,950272⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,950272,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,950272,983040⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,950272,983040⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,950272,983040⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT3 (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR2 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,983367,1032847,917504,983040⟩ t6_32 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR2 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,933887,983367,917504,983040⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1008107,917504,950272⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1008107,1032847,917504,950272⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,917504,950272⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,917504,950272⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,950272,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,950272,983040⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,950272,983040⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,950272,983040⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT3 (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR2 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,983367,1032847,917504,983040⟩ t6_34 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR2 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,933887,983367,917504,983040⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,917504,950272⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,917504,950272⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,917504,950272⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,917504,950272⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,950272,983040⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,950272,983040⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,950272,983040⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,950272,983040⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR2 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1032847,917504,983040⟩ t6_36 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR2 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,917504,950272⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,917504,950272⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,917504,950272⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,917504,950272⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1008107,950272,983040⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,-43⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1008107,1032847,950272,983040⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,950272,983040⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,950272,983040⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT3 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR2 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1032847,917504,983040⟩ t6_37 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR2 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,933887,991231,917504,983040⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,917504,950272⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-36⟩ 9
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,917504,950272⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨1,-17⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,991231,1048576,917504,950272⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1019903,917504,950272⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-22⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1019903,1048576,917504,950272⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-35⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,991231,1048576,917504,950272⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT2 (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT3 (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,917504,950272⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,917504,950272⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1019903,917504,950272⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,917504,950272⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,917504,950272⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,950272,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨5,-73⟩ 9
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,950272,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,991231,1019903,950272,983040⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,-41⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1019903,1048576,950272,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1019903,950272,983040⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1019903,1048576,950272,983040⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,991231,1019903,950272,983040⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-42⟩ 4
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1019903,1048576,950272,983040⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT2 (.splitT3 (t6_41_s_t_1) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT3 (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,950272,983040⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_41_s_c_1) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,950272,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-37⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,950272,983040⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,-37⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,950272,983040⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-3,-36⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,991231,1048576,950272,983040⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,950272,983040⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,991231,917504,983040⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,917504,950272⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1019903,917504,950272⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨4,-41⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1019903,1048576,917504,950272⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,917504,950272⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,917504,950272⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,991231,1048576,917504,950272⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,991231,1048576,917504,950272⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (t6_44_s_t_3) (.splitR2 (t6_44_s_t_4) (.splitT3 (t6_44_s_t_5) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,917504,950272⟩ t6_44 = true := combine6_splitT2 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitR2 (t6_44_s_c_4) (combine6_splitT3 (t6_44_s_c_5) (t6_44_s_c_6))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,950272,983040⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,991231,1048576,950272,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,991231,1048576,950272,983040⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,991231,1019903,950272,983040⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1019903,1048576,950272,983040⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-33⟩ 8
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,991231,1048576,950272,983040⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT2 (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT3 (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,950272,983040⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,950272,983040⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,950272,983040⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,991231,1048576,950272,983040⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,991231,1048576,950272,983040⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,950272,983040⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,1048576,917504,983040⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,933887,983367,917504,983040⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,917504,950272⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,917504,950272⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1008107,917504,950272⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1008107,1032847,917504,950272⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,950272,983040⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-34⟩ 8
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,950272,983040⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,950272,983040⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,950272,983040⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT3 (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR2 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,983367,1032847,917504,983040⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR2 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1008107,917504,950272⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1008107,1032847,917504,950272⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,917504,950272⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,917504,950272⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,950272,983040⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,950272,983040⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1008107,950272,983040⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1008107,1032847,950272,983040⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT3 (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR4 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,983367,1032847,917504,983040⟩ t6_50 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR4 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,933887,983367,917504,983040⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1008107,917504,950272⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1008107,1032847,917504,950272⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,917504,950272⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,917504,950272⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1008107,950272,983040⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1008107,1032847,950272,983040⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1008107,950272,983040⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1008107,1032847,950272,983040⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT3 (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1032847,917504,983040⟩ t6_52 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,917504,950272⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,917504,950272⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,917504,950272⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,917504,950272⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,950272,983040⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,950272,983040⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,950272,983040⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,950272,983040⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT3 (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR2 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1032847,917504,983040⟩ t6_53 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR2 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,933887,991231,917504,983040⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,917504,983040⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,917504,950272⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,917504,950272⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,991231,1048576,917504,950272⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-39⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,950272,983040⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,950272,983040⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,991231,1048576,950272,983040⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT4 (.splitR2 (t6_55_s_t_1) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR2 (t6_55_s_t_4) (.splitT3 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,917504,983040⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_1) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR2 (t6_55_s_c_4) (combine6_splitT3 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,917504,983040⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1019903,917504,950272⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-44⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,917504,950272⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-41⟩ ⟨0,0⟩ ⟨-12,-81⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,950272,983040⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,-75⟩ 8
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,950272,983040⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-72⟩ 9
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,991231,1048576,950272,983040⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT4 (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR2 (t6_56_s_t_3) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,917504,983040⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR2 (t6_56_s_c_3) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,991231,917504,983040⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,917504,983040⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,917504,950272⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,991231,1048576,917504,950272⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,991231,1048576,917504,950272⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1019903,950272,983040⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1019903,1048576,950272,983040⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitT4 (.splitR2 (t6_58_s_t_1) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,917504,983040⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_1) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,917504,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-37⟩ 8
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,917504,950272⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨5,-72⟩ 9
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,991231,1048576,917504,950272⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,991231,1048576,917504,950272⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1019903,950272,983040⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-44⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1019903,1048576,950272,983040⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT4 (.splitR2 (t6_59_s_t_1) (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,917504,983040⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_59_s_c_1) (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,975175,983040,1015808⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,-52⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (t6_60_s_t_0) (t6_60_s_t_1)
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_60 = true := combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,993525,196608,204800⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,991231,983040,1015808⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,196608,204800⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,991231,983040,1015808⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,993525,196608,204800⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,991231,1015808,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,196608,204800⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,991231,1015808,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,991231,983040,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,962559,983040,1015808⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,962559,991231,983040,1015808⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,975175,993525,196608,229376⟩ ⟨0,933887,962559,1015808,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,975175,993525,196608,229376⟩ ⟨0,962559,991231,1015808,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,991231,1015808,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3)) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,991231,983040,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3)) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,962559,983040,1015808⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,962559,991231,983040,1015808⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,993525,196608,204800⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,991231,1015808,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,196608,204800⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,991231,1015808,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,991231,983040,1015808⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,-23⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,991231,983040,1015808⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,991231,1015808,1048576⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,991231,1015808,1048576⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT4 (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR2 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,991231,983040,1048576⟩ t6_63 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR2 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,933887,991231,983040,1048576⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,933887,991231,983040,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,933887,991231,983040,1048576⟩ t6_64 = true := combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,993525,196608,229376⟩ ⟨0,933887,962559,983040,1015808⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,993525,196608,229376⟩ ⟨0,962559,991231,983040,1015808⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,991231,983040,1015808⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,962559,1015808,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,962559,991231,1015808,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,991231,983040,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,993525,196608,229376⟩ ⟨0,933887,962559,983040,1015808⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,993525,196608,229376⟩ ⟨0,962559,991231,983040,1015808⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨-1,-14⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,991231,983040,1015808⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,962559,1015808,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-40⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,962559,991231,1015808,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,933887,991231,983040,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,993525,229376,262144⟩ ⟨0,933887,962559,983040,1015808⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,993525,229376,262144⟩ ⟨0,962559,991231,983040,1015808⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,991231,983040,1015808⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,993525,229376,262144⟩ ⟨0,933887,962559,1015808,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,993525,229376,262144⟩ ⟨0,962559,991231,1015808,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,991231,1015808,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitR2 (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4)) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,991231,983040,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4)) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,993525,229376,262144⟩ ⟨0,933887,962559,983040,1015808⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,993525,229376,262144⟩ ⟨0,962559,991231,983040,1015808⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,991231,983040,1015808⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,993525,229376,262144⟩ ⟨0,933887,962559,1015808,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,993525,229376,262144⟩ ⟨0,962559,991231,1015808,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,991231,1015808,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitR2 (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4)) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,933887,991231,983040,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4)) (t6_68_s_c_5))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,933887,991231,983040,1048576⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,933887,991231,983040,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,933887,991231,983040,1048576⟩ t6_69 = true := combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,991231,983040,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,993525,196608,204800⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,991231,1001389,983040,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,196608,204800⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,991231,1001389,983040,1048576⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,991231,1001389,983040,1015808⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨20,-49⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,991231,1001389,1015808,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,991231,1001389,983040,1015808⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,991231,1001389,983040,1015808⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,991231,1001389,1015808,1048576⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,991231,1001389,1015808,1048576⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT4 (.splitT2 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitT2 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,991231,1017118,983040,1048576⟩ t6_71 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitT2 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,991231,1017118,983040,1048576⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-69⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,991231,1017118,983040,1048576⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-38⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,991231,1017118,983040,1048576⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,196608,212992⟩ ⟨0,991231,1017118,983040,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,212992,229376⟩ ⟨0,991231,1017118,983040,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (t6_72_s_t_2) (.splitT3 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,991231,1017118,983040,1048576⟩ t6_72 = true := combine6_splitT2 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (t6_72_s_c_2) (combine6_splitT3 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,991231,1017118,983040,1015808⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-42⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,991231,1017118,1015808,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,991231,1017118,983040,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,991231,1017118,983040,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,991231,1017118,983040,1048576⟩ t6_73 = true := combine6_splitT2 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-9,-57⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,991231,1001389,983040,999424⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,991231,1001389,999424,1015808⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-48⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,991231,1001389,983040,999424⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,991231,1001389,999424,1015808⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,991231,1017118,983040,1015808⟩ t6_74 = true := combine6_splitT3 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-48⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,991231,1017118,983040,999424⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-48⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,991231,1017118,999424,1015808⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-43⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,991231,1017118,983040,1015808⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,991231,1017118,983040,1015808⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,991231,1004174,983040,999424⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1004174,1017118,983040,999424⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,991231,1017118,999424,1015808⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,991231,1017118,999424,1015808⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT4 (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitT2 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,991231,1017118,983040,1015808⟩ t6_75 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitT2 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,991231,1004174,1015808,1032192⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨7,-32⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1004174,1017118,1015808,1032192⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,991231,1017118,1015808,1032192⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,991231,1004174,1015808,1032192⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-26⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1004174,1017118,1015808,1032192⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,991231,1017118,1015808,1032192⟩ t6_76 = true := combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,991231,1004174,1032192,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,5⟩ ⟨0,0⟩ ⟨11,-64⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1004174,1017118,1032192,1048576⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-56⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,991231,1004174,1032192,1048576⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-62⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1004174,1017118,1032192,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,991231,1017118,1032192,1048576⟩ t6_77 = true := combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,983040,1015808⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1034239,983040,999424⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034239,1048576,983040,999424⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-51⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,983040,999424⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1034239,983040,999424⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034239,1048576,983040,999424⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,983040,999424⟩ t6_79 = true := combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1034239,999424,1015808⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034239,1048576,999424,1015808⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1034239,999424,1015808⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-60⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034239,1048576,999424,1015808⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,999424,1015808⟩ t6_80 = true := combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,983040,1015808⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,-54⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,1019903,1032847,983040,999424⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,1019903,1032847,999424,1015808⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-53⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1019903,1032847,983040,999424⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1019903,1032847,999424,1015808⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_82 = true := combine6_splitT3 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-49⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-48⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1019903,1048576,983040,999424⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-49⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1019903,1048576,983040,999424⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1034239,999424,1015808⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-57⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034239,1048576,999424,1015808⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_83_s_t_0)) (.splitR3 (.skip) (t6_83_s_t_1))) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_83_s_t_2)) (.splitR3 (.skip) (t6_83_s_t_3))) (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_83 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_1))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_3))) (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,991231,1012039,1015808,1048576⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1012039,1032847,1015808,1048576⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,991231,1012039,1015808,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-49⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1012039,1032847,1015808,1048576⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT3 (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitR2 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_84 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitR2 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,991231,1012039,1015808,1048576⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1012039,1032847,1015808,1048576⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT3 (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitR4 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_85 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitR4 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨11,-48⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-5,-51⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-87⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (t6_86_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_86_s_t_1)) (.splitR3 (.skip) (t6_86_s_t_2)))) (.splitR4 (t6_86_s_t_3) (.splitT2 (t6_86_s_t_4) (.splitR3 (.skip) (t6_86_s_t_5))))
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_2)))) (combine6_splitR4 (t6_86_s_c_3) (combine6_splitT2 (t6_86_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_5))))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-58⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,1015808,1032192⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-50⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1034239,1015808,1032192⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨-5,-32⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034239,1048576,1015808,1032192⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,1015808,1032192⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-49⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1019903,1048576,1015808,1032192⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,-51⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1019903,1048576,1015808,1032192⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR2 (t6_88_s_t_0) (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR2 (t6_88_s_t_3) (.splitT2 (.splitR3 (.skip) (t6_88_s_t_4)) (.splitR3 (.skip) (t6_88_s_t_5))))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,1015808,1032192⟩ t6_88 = true := combine6_splitT3 (combine6_splitR2 (t6_88_s_c_0) (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR2 (t6_88_s_c_3) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_88_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_88_s_c_5))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,1032192,1048576⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,1032192,1048576⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-56⟩ 8
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,1032192,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1034239,1032192,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034239,1048576,1032192,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR2 (t6_89_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_89_s_t_1)) (.splitR3 (.skip) (t6_89_s_t_2)))) (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,1032192,1048576⟩ t6_89 = true := combine6_splitT3 (combine6_splitR2 (t6_89_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_2)))) (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4))

def s2_tree_0770 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR3 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitR3 (t6_6) (.splitT2 (.splitR4 (t6_7) (t6_8)) (.splitR4 (t6_9) (t6_10))))) (.splitR4 (t6_11) (.splitT4 (.splitR2 (t6_12) (t6_13)) (.splitR2 (t6_14) (t6_15))))) (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t6_16) (.splitT4 (t6_17) (t6_18))) (.splitR3 (t6_19) (.splitT4 (t6_20) (t6_21)))) (.splitR3 (t6_22) (.splitR4 (t6_23) (.splitT2 (t6_24) (t6_25))))) (.splitR4 (t6_26) (.splitR2 (t6_27) (.splitR3 (.skip) (.splitT2 (t6_28) (t6_29))))))) (.splitT2 (.splitR3 (t6_30) (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_31) (t6_32)) (.splitR4 (t6_33) (t6_34))) (.splitR4 (t6_35) (.splitT2 (t6_36) (t6_37)))) (.splitT3 (.splitR4 (t6_38) (.splitT4 (.splitT2 (t6_39) (t6_40)) (.splitT2 (t6_41) (t6_42)))) (.splitR4 (t6_43) (.splitT4 (t6_44) (.splitT2 (t6_45) (t6_46))))))) (.splitR3 (t6_47) (.splitR2 (.splitT3 (.splitR4 (t6_48) (.splitT2 (t6_49) (t6_50))) (.splitR4 (t6_51) (.splitT2 (t6_52) (t6_53)))) (.splitT3 (.splitR4 (t6_54) (.splitT2 (t6_55) (t6_56))) (.splitR4 (t6_57) (.splitT2 (t6_58) (t6_59)))))))) (.splitR3 (t6_60) (.splitR4 (.splitR2 (.splitT2 (.splitR2 (.splitT3 (.splitT2 (t6_61) (t6_62)) (t6_63)) (t6_64)) (.splitR2 (.splitT3 (.splitT2 (t6_65) (t6_66)) (.splitT2 (t6_67) (t6_68))) (t6_69))) (t6_70)) (.splitR2 (.splitT2 (.splitR2 (t6_71) (.splitT3 (t6_72) (t6_73))) (.splitT4 (.splitR2 (t6_74) (t6_75)) (.splitT4 (t6_76) (t6_77)))) (.splitT4 (.splitT2 (.splitR4 (t6_78) (.splitT4 (t6_79) (t6_80))) (.splitR4 (t6_81) (.splitR2 (t6_82) (t6_83)))) (.splitT2 (.splitR2 (.splitT3 (t6_84) (t6_85)) (t6_86)) (.splitR4 (t6_87) (.splitT4 (t6_88) (t6_89))))))))

theorem s2_cert_0770 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,1048576,917504,1048576⟩ s2_tree_0770 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR3 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitR3 (c6_6) (combine6_splitT2 (combine6_splitR4 (c6_7) (c6_8)) (combine6_splitR4 (c6_9) (c6_10))))) (combine6_splitR4 (c6_11) (combine6_splitT4 (combine6_splitR2 (c6_12) (c6_13)) (combine6_splitR2 (c6_14) (c6_15))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (c6_16) (combine6_splitT4 (c6_17) (c6_18))) (combine6_splitR3 (c6_19) (combine6_splitT4 (c6_20) (c6_21)))) (combine6_splitR3 (c6_22) (combine6_splitR4 (c6_23) (combine6_splitT2 (c6_24) (c6_25))))) (combine6_splitR4 (c6_26) (combine6_splitR2 (c6_27) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_28) (c6_29))))))) (combine6_splitT2 (combine6_splitR3 (c6_30) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_31) (c6_32)) (combine6_splitR4 (c6_33) (c6_34))) (combine6_splitR4 (c6_35) (combine6_splitT2 (c6_36) (c6_37)))) (combine6_splitT3 (combine6_splitR4 (c6_38) (combine6_splitT4 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT2 (c6_41) (c6_42)))) (combine6_splitR4 (c6_43) (combine6_splitT4 (c6_44) (combine6_splitT2 (c6_45) (c6_46))))))) (combine6_splitR3 (c6_47) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_48) (combine6_splitT2 (c6_49) (c6_50))) (combine6_splitR4 (c6_51) (combine6_splitT2 (c6_52) (c6_53)))) (combine6_splitT3 (combine6_splitR4 (c6_54) (combine6_splitT2 (c6_55) (c6_56))) (combine6_splitR4 (c6_57) (combine6_splitT2 (c6_58) (c6_59)))))))) (combine6_splitR3 (c6_60) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_61) (c6_62)) (c6_63)) (c6_64)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_65) (c6_66)) (combine6_splitT2 (c6_67) (c6_68))) (c6_69))) (c6_70)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_71) (combine6_splitT3 (c6_72) (c6_73))) (combine6_splitT4 (combine6_splitR2 (c6_74) (c6_75)) (combine6_splitT4 (c6_76) (c6_77)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_78) (combine6_splitT4 (c6_79) (c6_80))) (combine6_splitR4 (c6_81) (combine6_splitR2 (c6_82) (c6_83)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_84) (c6_85)) (c6_86)) (combine6_splitR4 (c6_87) (combine6_splitT4 (c6_88) (c6_89))))))))

end DualSmale
