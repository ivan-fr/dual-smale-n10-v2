import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,933887,975502,327680,360448⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,131072,147456⟩ ⟨1,975502,1001389,327680,360448⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,993525,204800,212992⟩ ⟨1,975175,1001389,131072,147456⟩ ⟨1,975502,1001389,327680,360448⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,204800,212992⟩ ⟨1,975175,1001389,131072,147456⟩ ⟨1,975502,1001389,327680,360448⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,327680,360448⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,327680,360448⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,204800,208896⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,327680,344064⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,208896,212992⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,327680,344064⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,344064,360448⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT2 (t6_1_s_t_3) (.splitR2 (t6_1_s_t_4) (.splitT4 (.splitT2 (t6_1_s_t_5) (t6_1_s_t_6)) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,327680,360448⟩ t6_1 = true := combine6_splitR2 (combine6_splitT2 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT2 (t6_1_s_c_3) (combine6_splitR2 (t6_1_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_5) (t6_1_s_c_6)) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,975502,1017118,327680,360448⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,975502,1017118,327680,360448⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,975502,1017118,327680,360448⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,975502,1017118,327680,360448⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,975502,1017118,327680,360448⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,933887,967638,327680,360448⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,993525,131072,147456⟩ ⟨1,967638,993525,327680,344064⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,993525,131072,147456⟩ ⟨1,967638,993525,344064,360448⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,993525,147456,163840⟩ ⟨1,967638,993525,327680,360448⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,967638,1001389,327680,360448⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (.splitT3 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3)) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,933887,1001389,327680,360448⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3)) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,933887,967638,327680,360448⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨128,-5⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,967638,1001389,327680,360448⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,131072,147456⟩ ⟨1,967638,1001389,327680,360448⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨128,7⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,147456,163840⟩ ⟨1,967638,1001389,327680,344064⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,221184,225280⟩ ⟨1,975175,1001389,147456,163840⟩ ⟨1,967638,1001389,344064,360448⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,225280,229376⟩ ⟨1,975175,1001389,147456,163840⟩ ⟨1,967638,1001389,344064,360448⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (.splitT3 (t6_4_s_t_2) (.splitT4 (t6_4_s_t_3) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5)))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,933887,1001389,327680,360448⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (combine6_splitT3 (t6_4_s_c_2) (combine6_splitT4 (t6_4_s_c_3) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5)))))
private def t6_5 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,933887,975502,327680,360448⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1009253,131072,147456⟩ ⟨1,975502,1009253,327680,344064⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,212992,217088⟩ ⟨1,975175,1009253,131072,147456⟩ ⟨1,975502,1009253,344064,360448⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,9⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,217088,221184⟩ ⟨1,975175,1009253,131072,147456⟩ ⟨1,975502,1009253,344064,360448⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1009253,147456,163840⟩ ⟨1,975502,1009253,327680,360448⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,975502,1017118,327680,360448⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1009253,1017118,212992,217088⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,327680,344064⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,217088,221184⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,327680,344064⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-36⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,344064,360448⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,212992,217088⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,975502,1017118,327680,344064⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,217088,221184⟩ ⟨1,975175,996146,147456,163840⟩ ⟨1,975502,1017118,327680,344064⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,9⟩ ⟨0,-16⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,217088,221184⟩ ⟨1,996146,1017118,147456,163840⟩ ⟨1,975502,1017118,327680,344064⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,975502,1017118,344064,360448⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT4 (.splitT2 (t6_7_s_t_3) (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5))) (t6_7_s_t_6))
private theorem c6_7 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,975502,1017118,327680,360448⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_3) (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5))) (t6_7_s_c_6))
private def t6_8 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,933887,975502,327680,360448⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1009253,131072,147456⟩ ⟨1,975502,1009253,327680,344064⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-16⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1009253,131072,147456⟩ ⟨1,975502,1009253,344064,360448⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,992214,147456,163840⟩ ⟨1,975502,1009253,327680,344064⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,992214,1009253,147456,163840⟩ ⟨1,975502,1009253,327680,344064⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,1⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1009253,147456,163840⟩ ⟨1,975502,1009253,344064,360448⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,975502,1017118,327680,360448⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,327680,344064⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,221184,225280⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,344064,360448⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,225280,229376⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,344064,360448⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 9
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,975502,1017118,327680,360448⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3)
private theorem c6_10 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,975502,1017118,327680,360448⟩ t6_10 = true := combine6_splitT3 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3)
private def t6_11 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,327680,360448⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,327680,360448⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,991231,1032847,327680,360448⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,991231,1032847,327680,344064⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,991231,1032847,344064,360448⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-16⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,991231,1032847,327680,360448⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,991231,1032847,327680,344064⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,1011875,1032847,131072,139264⟩ ⟨1,991231,1032847,344064,360448⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨0,-35⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,1011875,1032847,139264,147456⟩ ⟨1,991231,1032847,344064,360448⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (t6_13_s_t_3) (.splitT4 (t6_13_s_t_4) (.splitT3 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,327680,360448⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 (t6_13_s_c_3) (combine6_splitT4 (t6_13_s_c_4) (combine6_splitT3 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1019903,327680,344064⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1019903,327680,344064⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,327680,344064⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1019903,344064,360448⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,196608,200704⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,196608,200704⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,344064,360448⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3)
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,344064,360448⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,327680,344064⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,327680,344064⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1040711,131072,139264⟩ ⟨1,991231,1040711,344064,360448⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1026293,139264,147456⟩ ⟨1,991231,1040711,344064,360448⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1026293,1040711,139264,147456⟩ ⟨1,991231,1040711,344064,360448⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1019903,344064,360448⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,204800,208896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-16⟩ ⟨0,-1⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,208896,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (.splitT3 (t6_16_s_t_2) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitR4 (t6_16_s_t_5) (.splitT2 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,327680,360448⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_16_s_c_2) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitR4 (t6_16_s_c_5) (combine6_splitT2 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,1011875,1032847,147456,163840⟩ ⟨1,991231,1032847,327680,344064⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,1011875,1032847,147456,155648⟩ ⟨1,991231,1032847,327680,344064⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,1011875,1032847,147456,155648⟩ ⟨1,991231,1032847,327680,344064⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,1011875,1022361,155648,163840⟩ ⟨1,991231,1032847,327680,344064⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,15⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,1022361,1032847,155648,163840⟩ ⟨1,991231,1032847,327680,344064⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (.splitT3 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,327680,344064⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1019903,327680,344064⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,196608,200704⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-25⟩ ⟨0,-2⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,196608,200704⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1019903,327680,344064⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,327680,344064⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,204800,208896⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1040711,327680,344064⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,208896,212992⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1040711,327680,344064⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1019903,327680,344064⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,204800,208896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,208896,212992⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,208896,212992⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (.splitT2 (t6_19_s_t_3) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,327680,344064⟩ t6_19 = true := combine6_splitR2 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (combine6_splitT2 (t6_19_s_c_3) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1032847,147456,163840⟩ ⟨1,991231,1012039,344064,360448⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,1011875,1032847,147456,163840⟩ ⟨1,1012039,1032847,344064,360448⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,1011875,1032847,147456,163840⟩ ⟨1,1012039,1032847,344064,360448⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,1011875,1032847,147456,163840⟩ ⟨1,1012039,1032847,344064,360448⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,344064,360448⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,344064,360448⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1019903,344064,360448⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,200704,204800⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,4⟩ ⟨0,-31⟩ ⟨0,-17⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,200704,204800⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,344064,360448⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,344064,360448⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT2 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3)))) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,344064,360448⟩ t6_21 = true := combine6_splitT2 (combine6_splitT2 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3)))) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,933887,983367,327680,360448⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,217088⟩ ⟨1,975175,1000078,131072,147456⟩ ⟨1,983367,1024982,327680,344064⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,212992,217088⟩ ⟨1,1000078,1024982,131072,147456⟩ ⟨1,983367,1024982,327680,344064⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,217088,221184⟩ ⟨1,975175,1024982,131072,147456⟩ ⟨1,983367,1024982,327680,344064⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,212992,217088⟩ ⟨1,975175,1024982,131072,147456⟩ ⟨1,983367,1024982,344064,360448⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,217088,221184⟩ ⟨1,975175,1024982,131072,147456⟩ ⟨1,983367,1024982,344064,360448⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,327680,360448⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,327680,344064⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,327680,344064⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,344064,360448⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,344064,360448⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,327680,360448⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,217088⟩ ⟨1,975175,1024982,147456,163840⟩ ⟨1,983367,1024982,327680,344064⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,217088,221184⟩ ⟨1,975175,1000078,147456,163840⟩ ⟨1,983367,1024982,327680,344064⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,217088,221184⟩ ⟨1,1000078,1024982,147456,163840⟩ ⟨1,983367,1024982,327680,344064⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,212992,217088⟩ ⟨1,975175,1024982,147456,163840⟩ ⟨1,983367,1024982,344064,360448⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,217088,221184⟩ ⟨1,975175,1024982,147456,163840⟩ ⟨1,983367,1024982,344064,360448⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,327680,360448⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4))) (t6_25_s_t_5)
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,327680,360448⟩ t6_25 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4))) (t6_25_s_c_5)
private def t6_26 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,933887,983367,327680,360448⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1024982,131072,147456⟩ ⟨1,983367,1024982,327680,344064⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,221184,225280⟩ ⟨1,975175,1024982,131072,147456⟩ ⟨1,983367,1024982,344064,360448⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-33⟩ ⟨0,-1⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,225280,229376⟩ ⟨1,975175,1024982,131072,147456⟩ ⟨1,983367,1024982,344064,360448⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,327680,344064⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,344064,360448⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,344064,360448⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT4 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (t6_27_s_t_3) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,327680,360448⟩ t6_27 = true := combine6_splitR2 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (t6_27_s_c_3) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,221184,225280⟩ ⟨1,975175,1000078,147456,163840⟩ ⟨1,983367,1024982,327680,344064⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,221184,225280⟩ ⟨1,1000078,1024982,147456,163840⟩ ⟨1,983367,1024982,327680,344064⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,225280,229376⟩ ⟨1,975175,1000078,147456,163840⟩ ⟨1,983367,1024982,327680,344064⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,225280,229376⟩ ⟨1,1000078,1024982,147456,163840⟩ ⟨1,983367,1024982,327680,344064⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1024982,147456,163840⟩ ⟨1,983367,1024982,344064,360448⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))) (t6_28_s_t_4)
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,327680,360448⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))) (t6_28_s_c_4)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨1,983367,1032847,327680,344064⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨1,983367,1032847,327680,344064⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨1,983367,1032847,344064,360448⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,-83⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨1,983367,1032847,344064,360448⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,327680,360448⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,327680,360448⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,327680,360448⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,991231,1040711,327680,344064⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,217088⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1015971,327680,344064⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,212992,217088⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,1015971,1040711,327680,344064⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,217088,221184⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1040711,327680,344064⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (t6_32_s_t_0) (.splitT2 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,327680,344064⟩ t6_32 = true := combine6_splitT3 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,327680,344064⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1019903,327680,344064⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (.splitT2 (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3)) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,327680,344064⟩ t6_33 = true := combine6_splitT3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3)) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,344064,360448⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-33⟩ ⟨0,-1⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,344064,360448⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,344064,360448⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,212992,217088⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1015971,344064,360448⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,217088⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,1015971,1040711,344064,360448⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,217088,221184⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1015971,344064,360448⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,217088,221184⟩ ⟨1,1011875,1040711,147456,155648⟩ ⟨1,1015971,1040711,344064,360448⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1036779,217088,221184⟩ ⟨1,1011875,1040711,155648,163840⟩ ⟨1,1015971,1040711,344064,360448⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1036779,1040711,217088,221184⟩ ⟨1,1011875,1040711,155648,163840⟩ ⟨1,1015971,1040711,344064,360448⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (.splitT3 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,344064,360448⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (combine6_splitT3 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1019903,344064,360448⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-33⟩ ⟨0,-5⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,344064,360448⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,327680,360448⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,327680,344064⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,327680,344064⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,327680,344064⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,991231,1040711,344064,360448⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1015971,344064,360448⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-17⟩ ⟨0,-2⟩ 9
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,1015971,1040711,344064,360448⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-32⟩ ⟨0,-5⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1040711,344064,360448⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,344064,360448⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1019903,344064,360448⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-32⟩ ⟨0,-3⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT3 (t6_39_s_t_0) (.splitT2 (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3))) (.splitT3 (t6_39_s_t_4) (.splitR4 (t6_39_s_t_5) (.splitT2 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,344064,360448⟩ t6_39 = true := combine6_splitR2 (combine6_splitT3 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3))) (combine6_splitT3 (t6_39_s_c_4) (combine6_splitR4 (t6_39_s_c_5) (combine6_splitT2 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,933887,975502,360448,393216⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,360448,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,360448,393216⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,975502,1017118,360448,393216⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT3 (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,933887,1017118,360448,393216⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))
private def t6_41 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,933887,975502,360448,393216⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,131072,147456⟩ ⟨1,975502,1001389,360448,393216⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,1001389,131072,147456⟩ ⟨1,975502,1001389,360448,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,131072,147456⟩ ⟨1,975502,1001389,360448,393216⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,360448,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,360448,393216⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,360448,393216⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,360448,393216⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT2 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT2 (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,975502,1017118,360448,393216⟩ t6_42 = true := combine6_splitR2 (combine6_splitT2 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,147456,163840⟩ ⟨1,975502,1001389,360448,393216⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,1001389,147456,163840⟩ ⟨1,975502,1001389,360448,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,147456,163840⟩ ⟨1,975502,1001389,360448,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,975502,1017118,360448,393216⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,975502,1017118,360448,393216⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,221184,225280⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,975502,1017118,360448,376832⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,225280,229376⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,975502,1017118,360448,376832⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,975502,1017118,376832,393216⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT2 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT2 (t6_43_s_t_3) (.splitR2 (t6_43_s_t_4) (.splitT4 (.splitT2 (t6_43_s_t_5) (t6_43_s_t_6)) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,975502,1017118,360448,393216⟩ t6_43 = true := combine6_splitR2 (combine6_splitT2 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT2 (t6_43_s_c_3) (combine6_splitR2 (t6_43_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_5) (t6_43_s_c_6)) (t6_43_s_c_7))))
private def t6_44 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,360448,393216⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1011875,360448,393216⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1011875,360448,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,360448,393216⟩ t6_45 = true := combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,991231,1032847,360448,393216⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,991231,1032847,360448,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,991231,1032847,360448,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,360448,393216⟩ t6_46 = true := combine6_splitT2 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,360448,393216⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,360448,376832⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,360448,376832⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨1,991231,1048576,376832,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1030225,1040711,131072,139264⟩ ⟨1,991231,1040711,376832,393216⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1030225,1040711,139264,147456⟩ ⟨1,991231,1040711,376832,393216⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨1,991231,1048576,376832,393216⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (.splitT4 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR3 (t6_47_s_t_3) (.splitR2 (.splitT3 (t6_47_s_t_4) (t6_47_s_t_5)) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,360448,393216⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR3 (t6_47_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_47_s_c_4) (t6_47_s_c_5)) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,360448,376832⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,360448,376832⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,360448,376832⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,360448,376832⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,376832,393216⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,376832,393216⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (t6_48_s_t_0) (.splitT2 (t6_48_s_t_1) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3)))) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,360448,393216⟩ t6_48 = true := combine6_splitT4 (combine6_splitR2 (t6_48_s_c_0) (combine6_splitT2 (t6_48_s_c_1) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3)))) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 9
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,360448,393216⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 9
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,360448,376832⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,376832,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,-73⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,360448,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-18⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,360448,393216⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR2 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,360448,393216⟩ t6_49 = true := combine6_splitT2 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,360448,376832⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1019903,360448,376832⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,360448,376832⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,360448,376832⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1019903,360448,376832⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,360448,376832⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨1,1019903,1048576,360448,376832⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨1,1019903,1048576,360448,376832⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitT3 (.splitR4 (t6_50_s_t_1) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR4 (t6_50_s_t_4) (.splitT2 (t6_50_s_t_5) (.splitR3 (t6_50_s_t_6) (t6_50_s_t_7)))))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,360448,376832⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_1) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR4 (t6_50_s_c_4) (combine6_splitT2 (t6_50_s_c_5) (combine6_splitR3 (t6_50_s_c_6) (t6_50_s_c_7)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,376832,393216⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,376832,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-18⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,376832,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,376832,393216⟩ t6_51 = true := combine6_splitR2 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,360448,376832⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,360448,376832⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,360448,376832⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1040711,360448,376832⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1015971,360448,376832⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-17⟩ ⟨0,-2⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,147456,155648⟩ ⟨1,1015971,1040711,360448,376832⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1036779,225280,229376⟩ ⟨1,1011875,1040711,155648,163840⟩ ⟨1,1015971,1040711,360448,376832⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1036779,1040711,225280,229376⟩ ⟨1,1011875,1040711,155648,163840⟩ ⟨1,1015971,1040711,360448,376832⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (.splitT3 (t6_53_s_t_2) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4))))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,360448,376832⟩ t6_53 = true := combine6_splitT2 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (combine6_splitT3 (t6_53_s_c_2) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1019903,360448,376832⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,360448,376832⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨1,1019903,1048576,360448,376832⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨1,1019903,1048576,360448,368640⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1040711,1044643,225280,229376⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨1,1019903,1048576,368640,376832⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1044643,1048576,225280,229376⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨1,1019903,1048576,368640,376832⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (.splitR3 (t6_54_s_t_2) (.splitT4 (t6_54_s_t_3) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)))))
private theorem c6_54 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,360448,376832⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (combine6_splitR3 (t6_54_s_c_2) (combine6_splitT4 (t6_54_s_c_3) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,16⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,991231,1040711,376832,393216⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,991231,1040711,376832,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1040711,376832,393216⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1019903,376832,393216⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,16⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,376832,393216⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,376832,393216⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1019903,376832,393216⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,376832,393216⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT3 (.splitR4 (t6_55_s_t_3) (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5))) (.splitR4 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,376832,393216⟩ t6_55 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_3) (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5))) (combine6_splitR4 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,975502,327680,360448⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,975502,1017118,327680,360448⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,975502,1017118,327680,360448⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,975502,1017118,327680,360448⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,975502,1017118,327680,360448⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,975502,1017118,327680,360448⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT3 (.splitR2 (t6_56_s_t_1) (.splitT2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,1017118,327680,360448⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_1) (combine6_splitT2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,975502,327680,360448⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,163840,180224⟩ ⟨1,975502,1001389,327680,344064⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,163840,180224⟩ ⟨1,975502,1001389,344064,360448⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨128,0⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,993525,163840,180224⟩ ⟨1,975502,993525,327680,344064⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,993525,163840,180224⟩ ⟨1,975502,993525,344064,360448⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,-5⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,163840,180224⟩ ⟨1,975502,1001389,327680,344064⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,-4⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,163840,180224⟩ ⟨1,975502,1001389,344064,360448⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,975502,1017118,327680,360448⟩ t6_58 = true := combine6_splitT2 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,975502,1017118,327680,360448⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,212992,217088⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,975502,1017118,327680,344064⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-16⟩ ⟨0,-9⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,217088,221184⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,975502,1017118,327680,344064⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,975502,1017118,344064,360448⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (.splitT4 (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2)) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,975502,1017118,327680,360448⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2)) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-17⟩ ⟨0,-10⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,221184,225280⟩ ⟨1,975175,1009253,163840,180224⟩ ⟨1,975502,1009253,327680,344064⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,-9⟩ ⟨0,-5⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,225280,229376⟩ ⟨1,975175,1009253,163840,180224⟩ ⟨1,975502,1009253,327680,344064⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,992214,163840,180224⟩ ⟨1,975502,1009253,344064,360448⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,4⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,992214,1009253,163840,180224⟩ ⟨1,975502,1009253,344064,360448⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,996146,163840,180224⟩ ⟨1,975502,1017118,327680,344064⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-21⟩ ⟨0,-12⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,996146,1017118,163840,180224⟩ ⟨1,975502,1017118,327680,344064⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,221184,225280⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,975502,1017118,344064,360448⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,-32⟩ ⟨0,-18⟩ 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,225280,229376⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,975502,1017118,344064,360448⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT4 (.splitR3 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitT2 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,975502,1017118,327680,360448⟩ t6_60 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitT2 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,18⟩ ⟨128,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,996146,180224,188416⟩ ⟨1,975502,996146,327680,344064⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,996146,188416,196608⟩ ⟨1,975502,996146,327680,344064⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,180224,196608⟩ ⟨1,975502,996310,327680,344064⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,996310,1017118,327680,344064⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (t6_61_s_t_3)
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,975502,1017118,327680,344064⟩ t6_61 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (t6_61_s_c_3)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,996146,180224,196608⟩ ⟨1,975502,1017118,344064,360448⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,996146,1001389,180224,184320⟩ ⟨1,975502,1006632,344064,360448⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,1001389,1006632,180224,184320⟩ ⟨1,975502,1006632,344064,360448⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,996146,1006632,184320,188416⟩ ⟨1,975502,1006632,344064,360448⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,996146,1006632,184320,188416⟩ ⟨1,975502,1006632,344064,360448⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,1006632,1017118,180224,188416⟩ ⟨1,975502,1017118,344064,360448⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,188416,196608⟩ ⟨1,975502,1017118,344064,360448⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT3 (.splitR3 (.splitT3 (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4))) (t6_62_s_t_5)) (t6_62_s_t_6))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,975502,1017118,344064,360448⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4))) (t6_62_s_c_5)) (t6_62_s_c_6))
private def t6_63 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,327680,360448⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1011875,327680,360448⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1011875,327680,360448⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,327680,360448⟩ t6_64 = true := combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,27⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,163840,172032⟩ ⟨1,991231,1019903,327680,344064⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,20⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,172032,180224⟩ ⟨1,991231,1019903,327680,344064⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨1,991231,1019903,327680,344064⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,327680,344064⟩ t6_65 = true := combine6_splitR3 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR2 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR2 (t6_68_s_t_3) (.splitT2 (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR3 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_68 = true := combine6_splitT2 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR2 (t6_68_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR3 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,180224,188416⟩ ⟨1,991231,1019903,327680,344064⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,188416,196608⟩ ⟨1,991231,1019903,327680,344064⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,991231,1019903,327680,344064⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,327680,344064⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (t6_69_s_t_3)
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,327680,344064⟩ t6_69 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (t6_69_s_c_3)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,40⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,163840,172032⟩ ⟨1,991231,1019903,344064,360448⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1021050,172032,180224⟩ ⟨1,991231,1019903,344064,360448⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1021050,172032,180224⟩ ⟨1,991231,1019903,344064,360448⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1021050,1030225,172032,180224⟩ ⟨1,991231,1019903,344064,360448⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨1,991231,1019903,344064,360448⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.splitT3 (t6_70_s_t_0) (.splitR3 (.splitT2 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3))) (t6_70_s_t_4)
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,344064,360448⟩ t6_70 = true := combine6_splitR3 (combine6_splitT3 (t6_70_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3))) (t6_70_s_c_4)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1030225,163840,172032⟩ ⟨1,1019903,1030225,344064,360448⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1030225,172032,180224⟩ ⟨1,1019903,1030225,344064,360448⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_71 = true := combine6_splitR3 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,163840,172032⟩ ⟨1,1019903,1032847,344064,360448⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,172032,180224⟩ ⟨1,1019903,1032847,344064,360448⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1030225,163840,172032⟩ ⟨1,1019903,1030225,344064,360448⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1030225,172032,180224⟩ ⟨1,1019903,1030225,344064,360448⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1030225,1039400,163840,167936⟩ ⟨1,1019903,1039400,344064,360448⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1030225,1039400,167936,172032⟩ ⟨1,1019903,1039400,344064,360448⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,24⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1039400,1048576,163840,172032⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1030225,1048576,172032,180224⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitT3 (.splitR3 (.splitT3 (t6_72_s_t_4) (t6_72_s_t_5)) (t6_72_s_t_6)) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_72 = true := combine6_splitR2 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_72_s_c_4) (t6_72_s_c_5)) (t6_72_s_c_6)) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1021050,180224,188416⟩ ⟨1,991231,1019903,344064,360448⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1021050,180224,188416⟩ ⟨1,991231,1019903,344064,360448⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1021050,1030225,180224,188416⟩ ⟨1,991231,1019903,344064,360448⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,188416,196608⟩ ⟨1,991231,1019903,344064,360448⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,991231,1019903,344064,360448⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,344064,360448⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (.splitR3 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (t6_73_s_t_3)) (t6_73_s_t_4)) (t6_73_s_t_5)
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,344064,360448⟩ t6_73 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (t6_73_s_c_3)) (t6_73_s_c_4)) (t6_73_s_c_5)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,975502,360448,393216⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,975502,1017118,360448,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,1017118,360448,393216⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,933887,967638,360448,393216⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,967638,1001389,360448,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,163840,180224⟩ ⟨1,967638,1001389,360448,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,180224,196608⟩ ⟨1,967638,1001389,360448,393216⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT2 (t6_75_s_t_1) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,1017118,360448,393216⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT2 (t6_75_s_c_1) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,975502,360448,393216⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,975502,1017118,360448,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,975502,1017118,360448,393216⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,975502,1017118,360448,393216⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,975502,1017118,360448,376832⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,975502,1017118,376832,393216⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT3 (.splitT2 (t6_76_s_t_1) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT4 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,1017118,360448,393216⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_76_s_c_1) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT4 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,360448,393216⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,360448,393216⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,360448,393216⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,360448,376832⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,360448,376832⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,376832,393216⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (.splitT4 (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2)) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,360448,393216⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2)) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨1,991231,1048576,360448,393216⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1039400,180224,188416⟩ ⟨1,991231,1048576,360448,376832⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1039400,1048576,180224,188416⟩ ⟨1,991231,1048576,360448,376832⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,188416,196608⟩ ⟨1,991231,1048576,360448,376832⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,991231,1048576,376832,393216⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2)) (t6_80_s_t_3)) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,360448,393216⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2)) (t6_80_s_c_3)) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,360448,376832⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,360448,376832⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,360448,376832⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-20⟩ ⟨0,-7⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1011875,1024982,163840,172032⟩ ⟨1,991231,1024982,360448,376832⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-9⟩ ⟨0,-5⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1011875,1024982,172032,176128⟩ ⟨1,991231,1024982,360448,376832⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1011875,1018428,176128,180224⟩ ⟨1,991231,1024982,360448,376832⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1018428,1024982,176128,180224⟩ ⟨1,991231,1024982,360448,376832⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,221184,225280⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,360448,376832⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,225280,229376⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1012039,360448,376832⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1024982,1028914,225280,229376⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,1012039,1032847,360448,376832⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1028914,1032847,225280,229376⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,1012039,1032847,360448,376832⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitT3 (t6_82_s_t_0) (.splitT3 (t6_82_s_t_1) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3)))) (.splitT2 (t6_82_s_t_4) (.splitR4 (t6_82_s_t_5) (.splitR2 (t6_82_s_t_6) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,360448,376832⟩ t6_82 = true := combine6_splitR2 (combine6_splitT3 (t6_82_s_c_0) (combine6_splitT3 (t6_82_s_c_1) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3)))) (combine6_splitT2 (t6_82_s_c_4) (combine6_splitR4 (t6_82_s_c_5) (combine6_splitR2 (t6_82_s_c_6) (t6_82_s_c_7))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,212992,217088⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,991231,1040711,360448,376832⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,217088,221184⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,991231,1040711,360448,376832⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,360448,376832⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,212992,217088⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,360448,376832⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨1,1019903,1048576,360448,376832⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-18⟩ ⟨0,-9⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,217088,221184⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨1,1019903,1048576,360448,376832⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (.splitT2 (t6_83_s_t_3) (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5))))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,360448,376832⟩ t6_83 = true := combine6_splitR2 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitT2 (t6_83_s_c_3) (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-31⟩ ⟨0,-17⟩ 9
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,991231,1040711,360448,376832⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,991231,1015971,360448,376832⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,163840,172032⟩ ⟨1,1015971,1040711,360448,376832⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-9⟩ ⟨0,-5⟩ 8
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,172032,180224⟩ ⟨1,1015971,1040711,360448,376832⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3)))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,360448,376832⟩ t6_84 = true := combine6_splitT2 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,360448,376832⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨1,1019903,1048576,360448,376832⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-19⟩ ⟨0,-10⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨1,1019903,1048576,360448,376832⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨1,1019903,1048576,360448,376832⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨1,1019903,1048576,360448,368640⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-24⟩ ⟨0,-1⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨1,1019903,1048576,368640,376832⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT2 (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR3 (t6_85_s_t_3) (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,360448,376832⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR3 (t6_85_s_c_3) (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,376832,393216⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,376832,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,225280⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,376832,393216⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,225280,229376⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,376832,393216⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (t6_86_s_t_0) (.splitR2 (t6_86_s_t_1) (.splitT2 (t6_86_s_t_2) (t6_86_s_t_3)))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,376832,393216⟩ t6_86 = true := combine6_splitT2 (t6_86_s_c_0) (combine6_splitR2 (t6_86_s_c_1) (combine6_splitT2 (t6_86_s_c_2) (t6_86_s_c_3)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,376832,393216⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,376832,393216⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (t6_87_s_t_1)
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,376832,393216⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,991231,1015971,376832,393216⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1015971,1040711,376832,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,991231,1040711,376832,393216⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,376832,393216⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨1,1019903,1048576,376832,393216⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨1,1019903,1048576,376832,393216⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,376832,393216⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (.splitR4 (t6_88_s_t_3) (.splitT2 (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5)) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,376832,393216⟩ t6_88 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (combine6_splitR4 (t6_88_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5)) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1019903,360448,376832⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,360448,376832⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1019903,376832,393216⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨1,1019903,1048576,376832,393216⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1019903,1048576,376832,393216⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,360448,393216⟩ t6_89 = true := combine6_splitT4 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4)))

def s2_tree_0784 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitR2 (.splitT2 (.splitR4 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitR2 (.splitT2 (t6_3) (t6_4)) (.splitT2 (.splitR4 (t6_5) (.splitR2 (t6_6) (t6_7))) (.splitR4 (t6_8) (.splitR2 (t6_9) (t6_10)))))) (.splitT2 (.splitR4 (t6_11) (.splitR3 (t6_12) (.splitT3 (.splitR2 (t6_13) (.splitT2 (.splitT4 (t6_14) (t6_15)) (t6_16))) (.splitT4 (.splitR2 (t6_17) (.splitT2 (t6_18) (t6_19))) (.splitR2 (t6_20) (t6_21)))))) (.splitR2 (.splitT2 (.splitR4 (t6_22) (.splitT3 (.splitR2 (t6_23) (t6_24)) (t6_25))) (.splitR4 (t6_26) (.splitT3 (t6_27) (.splitR2 (t6_28) (t6_29))))) (.splitR4 (t6_30) (.splitT2 (.splitR3 (t6_31) (.splitT4 (.splitR2 (t6_32) (t6_33)) (.splitT3 (t6_34) (.splitR2 (t6_35) (t6_36))))) (.splitR3 (t6_37) (.splitT4 (t6_38) (t6_39)))))))) (.splitR2 (.splitT2 (t6_40) (.splitR4 (t6_41) (.splitT3 (t6_42) (t6_43)))) (.splitR4 (t6_44) (.splitR3 (t6_45) (.splitT2 (.splitT3 (.splitR2 (t6_46) (t6_47)) (t6_48)) (.splitR2 (t6_49) (.splitT2 (.splitT4 (t6_50) (t6_51)) (.splitT4 (.splitT3 (t6_52) (.splitR2 (t6_53) (t6_54))) (t6_55))))))))) (.splitT4 (.splitR2 (.splitT2 (t6_56) (.splitR4 (t6_57) (.splitT3 (.splitR2 (t6_58) (.splitT2 (t6_59) (t6_60))) (.splitT4 (t6_61) (t6_62))))) (.splitR4 (t6_63) (.splitR3 (t6_64) (.splitT4 (.splitT3 (.splitR4 (t6_65) (.splitT2 (t6_66) (.splitR2 (t6_67) (t6_68)))) (t6_69)) (.splitT3 (.splitR4 (t6_70) (.splitT2 (t6_71) (t6_72))) (t6_73)))))) (.splitR2 (.splitT2 (t6_74) (.splitR2 (t6_75) (t6_76))) (.splitR4 (t6_77) (.splitR3 (t6_78) (.splitT2 (.splitT3 (t6_79) (t6_80)) (.splitT3 (.splitT4 (.splitR2 (.splitT2 (t6_81) (t6_82)) (.splitT2 (t6_83) (.splitR2 (t6_84) (t6_85)))) (.splitR2 (t6_86) (.splitT2 (t6_87) (t6_88)))) (t6_89)))))))

theorem s2_cert_0784 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,1048576,327680,393216⟩ s2_tree_0784 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitR2 (combine6_splitT2 (c6_3) (c6_4)) (combine6_splitT2 (combine6_splitR4 (c6_5) (combine6_splitR2 (c6_6) (c6_7))) (combine6_splitR4 (c6_8) (combine6_splitR2 (c6_9) (c6_10)))))) (combine6_splitT2 (combine6_splitR4 (c6_11) (combine6_splitR3 (c6_12) (combine6_splitT3 (combine6_splitR2 (c6_13) (combine6_splitT2 (combine6_splitT4 (c6_14) (c6_15)) (c6_16))) (combine6_splitT4 (combine6_splitR2 (c6_17) (combine6_splitT2 (c6_18) (c6_19))) (combine6_splitR2 (c6_20) (c6_21)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_22) (combine6_splitT3 (combine6_splitR2 (c6_23) (c6_24)) (c6_25))) (combine6_splitR4 (c6_26) (combine6_splitT3 (c6_27) (combine6_splitR2 (c6_28) (c6_29))))) (combine6_splitR4 (c6_30) (combine6_splitT2 (combine6_splitR3 (c6_31) (combine6_splitT4 (combine6_splitR2 (c6_32) (c6_33)) (combine6_splitT3 (c6_34) (combine6_splitR2 (c6_35) (c6_36))))) (combine6_splitR3 (c6_37) (combine6_splitT4 (c6_38) (c6_39)))))))) (combine6_splitR2 (combine6_splitT2 (c6_40) (combine6_splitR4 (c6_41) (combine6_splitT3 (c6_42) (c6_43)))) (combine6_splitR4 (c6_44) (combine6_splitR3 (c6_45) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_46) (c6_47)) (c6_48)) (combine6_splitR2 (c6_49) (combine6_splitT2 (combine6_splitT4 (c6_50) (c6_51)) (combine6_splitT4 (combine6_splitT3 (c6_52) (combine6_splitR2 (c6_53) (c6_54))) (c6_55))))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_56) (combine6_splitR4 (c6_57) (combine6_splitT3 (combine6_splitR2 (c6_58) (combine6_splitT2 (c6_59) (c6_60))) (combine6_splitT4 (c6_61) (c6_62))))) (combine6_splitR4 (c6_63) (combine6_splitR3 (c6_64) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_65) (combine6_splitT2 (c6_66) (combine6_splitR2 (c6_67) (c6_68)))) (c6_69)) (combine6_splitT3 (combine6_splitR4 (c6_70) (combine6_splitT2 (c6_71) (c6_72))) (c6_73)))))) (combine6_splitR2 (combine6_splitT2 (c6_74) (combine6_splitR2 (c6_75) (c6_76))) (combine6_splitR4 (c6_77) (combine6_splitR3 (c6_78) (combine6_splitT2 (combine6_splitT3 (c6_79) (c6_80)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_81) (c6_82)) (combine6_splitT2 (c6_83) (combine6_splitR2 (c6_84) (c6_85)))) (combine6_splitR2 (c6_86) (combine6_splitT2 (c6_87) (c6_88)))) (c6_89)))))))

end DualSmale
