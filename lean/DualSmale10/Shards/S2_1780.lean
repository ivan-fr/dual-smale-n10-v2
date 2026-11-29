import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,924712,985661,327680,360448⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,924712,985661,360448,393216⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,924712,985661,327680,393216⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,924712,985661,327680,393216⟩ t6_0 = true := combine6_splitT2 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,924712,955186,327680,360448⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,955186,985661,327680,360448⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,955186,985661,327680,360448⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,924712,955186,327680,360448⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-22⟩ ⟨64,-1⟩ ⟨0,-1⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,955186,985661,327680,360448⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,-5⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,955186,985661,327680,344064⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,955186,985661,344064,360448⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_1_s_t_3) (.splitT2 (t6_1_s_t_4) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6)))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,924712,985661,327680,360448⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT2 (t6_1_s_c_4) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,924712,985661,360448,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,924712,985661,360448,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,924712,985661,360448,393216⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,924712,985661,327680,360448⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,924712,985661,327680,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,924712,985661,360448,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,924712,985661,327680,393216⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,924712,986644,327680,360448⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,924712,955678,327680,360448⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-51⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,955678,986644,327680,360448⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,924712,955678,327680,360448⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-19⟩ ⟨64,-5⟩ ⟨0,-5⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,204800,212992⟩ ⟨1,955678,986644,327680,360448⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,204800,212992⟩ ⟨1,955678,986644,327680,360448⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (.splitT2 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,924712,986644,327680,360448⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,924712,986644,360448,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,-21⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,924712,986644,360448,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,924712,986644,360448,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,924712,986644,360448,393216⟩ t6_5 = true := combine6_splitT3 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,924712,986644,327680,393216⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-86⟩ ⟨128,9⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,986644,327680,360448⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,924712,986644,327680,360448⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,924712,955678,327680,360448⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,31⟩ ⟨0,0⟩ 9
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,221184,229376⟩ ⟨1,955678,986644,327680,360448⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,221184,229376⟩ ⟨1,955678,986644,327680,360448⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,986644,327680,360448⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-39⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,986644,360448,393216⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-23⟩ ⟨64,-6⟩ ⟨0,-3⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,221184,229376⟩ ⟨1,924712,986644,360448,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,221184,229376⟩ ⟨1,924712,986644,360448,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,221184,229376⟩ ⟨1,924712,986644,360448,393216⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,221184,229376⟩ ⟨1,924712,986644,360448,393216⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (t6_8_s_t_0) (.splitT2 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,986644,360448,393216⟩ t6_8 = true := combine6_splitT3 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,986644,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,924712,986644,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,196608,204800⟩ ⟨1,986644,993525,327680,360448⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,196608,204800⟩ ⟨1,986644,993525,360448,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-53⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,986644,993525,327680,360448⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,204800,212992⟩ ⟨1,986644,993525,360448,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_11_s_t_0)) (.splitR3 (.skip) (t6_11_s_t_1))) (.splitT4 (t6_11_s_t_2) (.splitR3 (.skip) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,986644,1011875,327680,393216⟩ t6_11 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_1))) (combine6_splitT4 (t6_11_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1002700,196608,204800⟩ ⟨1,986644,1011875,327680,360448⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,196608,204800⟩ ⟨1,986644,1011875,327680,360448⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,4⟩ ⟨0,64⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1002700,1011875,196608,204800⟩ ⟨1,986644,1011875,327680,360448⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1002700,196608,204800⟩ ⟨1,986644,1011875,360448,393216⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1002700,1011875,196608,204800⟩ ⟨1,986644,1011875,360448,393216⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,986644,1011875,327680,393216⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,993525,1002700,204800,212992⟩ ⟨1,986644,1002700,327680,360448⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,993525,1002700,204800,212992⟩ ⟨1,986644,1002700,327680,360448⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,204800,212992⟩ ⟨1,986644,1011875,327680,360448⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-7⟩ ⟨11,64⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1002700,1011875,204800,212992⟩ ⟨1,986644,1011875,327680,360448⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1002700,204800,212992⟩ ⟨1,986644,1011875,360448,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,204800,212992⟩ ⟨1,986644,1011875,360448,393216⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1002700,1011875,204800,212992⟩ ⟨1,986644,1011875,360448,393216⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR3 (t6_13_s_t_4) (.splitR2 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,986644,1011875,327680,393216⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR3 (t6_13_s_c_4) (combine6_splitR2 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨5,24⟩ ⟨37,-81⟩ ⟨128,24⟩ ⟨0,0⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,986644,1011875,327680,393216⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ ⟨0,-3⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,993525,1002700,212992,221184⟩ ⟨1,986644,1002700,327680,360448⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,993525,1002700,212992,221184⟩ ⟨1,986644,1002700,327680,360448⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ ⟨0,-4⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,212992,221184⟩ ⟨1,986644,1011875,327680,360448⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1002700,1011875,212992,221184⟩ ⟨1,986644,1011875,327680,360448⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1002700,212992,221184⟩ ⟨1,986644,1011875,360448,393216⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1002700,1011875,212992,221184⟩ ⟨1,986644,1011875,360448,393216⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,986644,1011875,327680,393216⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1002700,221184,229376⟩ ⟨1,986644,1011875,327680,360448⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1002700,1011875,221184,229376⟩ ⟨1,986644,1011875,327680,360448⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1002700,221184,229376⟩ ⟨1,986644,1011875,360448,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,221184,225280⟩ ⟨1,986644,1011875,360448,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,225280,229376⟩ ⟨1,986644,1011875,360448,393216⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1002700,1011875,221184,229376⟩ ⟨1,986644,1011875,360448,393216⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (.splitR2 (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,986644,1011875,327680,393216⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (combine6_splitR2 (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,196608,204800⟩ ⟨1,986644,993525,327680,360448⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,984350,993525,196608,204800⟩ ⟨1,986644,993525,327680,360448⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,986644,993525,360448,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,40⟩ ⟨128,-11⟩ ⟨11,48⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,986644,993525,327680,360448⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,204800,212992⟩ ⟨1,986644,993525,360448,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,984350,993525,204800,212992⟩ ⟨1,986644,993525,360448,393216⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1))) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (.splitR3 (.skip) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,986644,1011875,327680,393216⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1))) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,196608,204800⟩ ⟨1,986644,1002700,327680,360448⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,993525,1002700,196608,204800⟩ ⟨1,986644,1002700,327680,360448⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,196608,204800⟩ ⟨1,986644,1011875,327680,360448⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1002700,1011875,196608,204800⟩ ⟨1,986644,1011875,327680,360448⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,986644,1011875,360448,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (t6_18_s_t_4)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,986644,1011875,327680,393216⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (t6_18_s_c_4)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,204800,212992⟩ ⟨1,986644,1002700,327680,360448⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,993525,1002700,204800,212992⟩ ⟨1,986644,1002700,327680,360448⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,204800,212992⟩ ⟨1,986644,1011875,327680,360448⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1002700,1011875,204800,212992⟩ ⟨1,986644,1011875,327680,360448⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,204800,212992⟩ ⟨1,986644,1002700,360448,393216⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,993525,1002700,204800,212992⟩ ⟨1,986644,1002700,360448,393216⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,204800,212992⟩ ⟨1,986644,1011875,360448,393216⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1002700,1011875,204800,212992⟩ ⟨1,986644,1011875,360448,393216⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR3 (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR2 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,986644,1011875,327680,393216⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR2 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,29⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,986644,1011875,327680,344064⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-21⟩ ⟨64,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,993525,1001389,212992,221184⟩ ⟨1,986644,1001389,327680,344064⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,993525,1001389,221184,229376⟩ ⟨1,986644,1001389,327680,344064⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,0⟩ ⟨0,31⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,986644,1011875,327680,344064⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,986644,1011875,327680,344064⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitR2 (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,986644,1011875,327680,344064⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,986644,993525,344064,360448⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,986644,993525,344064,360448⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,26⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,986644,993525,344064,360448⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,986644,993525,344064,360448⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (t6_21_s_t_3)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,986644,1011875,344064,360448⟩ t6_21 = true := combine6_splitR2 (combine6_splitT3 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (t6_21_s_c_3)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,21⟩ ⟨0,-37⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,212992,221184⟩ ⟨1,986644,1011875,344064,360448⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,212992,217088⟩ ⟨1,986644,1011875,344064,360448⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,217088,221184⟩ ⟨1,986644,1011875,344064,360448⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-22⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,221184,225280⟩ ⟨1,986644,1002700,344064,360448⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-45⟩ ⟨128,0⟩ ⟨0,-4⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,225280,229376⟩ ⟨1,986644,1002700,344064,360448⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-43⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,221184,229376⟩ ⟨1,986644,1011875,344064,360448⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR3 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,986644,1011875,344064,360448⟩ t6_22 = true := combine6_splitT3 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,23⟩ ⟨0,0⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,986644,1011875,327680,360448⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,212992,221184⟩ ⟨1,986644,993525,360448,393216⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,221184,225280⟩ ⟨1,986644,993525,360448,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-9⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,225280,229376⟩ ⟨1,986644,993525,360448,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_24_s_t_0)) (.splitR3 (.skip) (.splitT3 (t6_24_s_t_1) (t6_24_s_t_2)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,986644,1011875,360448,393216⟩ t6_24 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_24_s_c_1) (t6_24_s_c_2)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,986644,1011875,360448,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,993525,1002700,212992,221184⟩ ⟨1,986644,1011875,360448,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,1002700,1011875,212992,221184⟩ ⟨1,986644,1011875,360448,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,221184,225280⟩ ⟨1,986644,1002700,360448,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,225280,229376⟩ ⟨1,986644,1002700,360448,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-77⟩ ⟨128,-15⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,221184,229376⟩ ⟨1,986644,1011875,360448,393216⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR3 (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,986644,1011875,360448,393216⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR3 (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,986644,1011875,360448,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,986644,1011875,360448,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,986644,1011875,360448,393216⟩ t6_26 = true := combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,986644,1048576,327680,360448⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,7⟩ ⟨0,128⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,986644,1048576,327680,360448⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,986644,1017610,327680,360448⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1017610,1048576,327680,360448⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,131072,135168⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1017610,1048576,327680,360448⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,135168,139264⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1017610,1048576,327680,344064⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1032847,1040711,135168,139264⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1040711,1048576,135168,139264⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-49⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,986644,1048576,327680,360448⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT3 (.splitR4 (t6_28_s_t_1) (.splitR2 (t6_28_s_t_2) (.splitT2 (t6_28_s_t_3) (.splitT4 (t6_28_s_t_4) (.splitR2 (t6_28_s_t_5) (t6_28_s_t_6)))))) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,986644,1048576,327680,360448⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_1) (combine6_splitR2 (t6_28_s_c_2) (combine6_splitT2 (t6_28_s_c_3) (combine6_splitT4 (t6_28_s_c_4) (combine6_splitR2 (t6_28_s_c_5) (t6_28_s_c_6)))))) (t6_28_s_c_7))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-57⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,986644,1048576,327680,360448⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,986644,1017610,327680,360448⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨32,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,1030225,1039400,196608,200704⟩ ⟨1,1017610,1039400,327680,360448⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ ⟨0,-5⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,1030225,1039400,200704,204800⟩ ⟨1,1017610,1039400,327680,360448⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,1017610,1048576,327680,360448⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,986644,1017610,327680,360448⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,1017610,1039400,327680,360448⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,1017610,1039400,327680,360448⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,1017610,1048576,327680,360448⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (.splitR3 (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3))) (.splitR4 (t6_30_s_t_4) (.splitR3 (.splitR2 (t6_30_s_t_5) (t6_30_s_t_6)) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,986644,1048576,327680,360448⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3))) (combine6_splitR4 (t6_30_s_c_4) (combine6_splitR3 (combine6_splitR2 (t6_30_s_c_5) (t6_30_s_c_6)) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1017118,196608,204800⟩ ⟨1,986644,1017118,327680,360448⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1017118,204800,212992⟩ ⟨1,986644,1017118,327680,360448⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,986644,1048576,327680,360448⟩ t6_31 = true := combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,1011875,1021050,196608,204800⟩ ⟨1,986644,1021050,327680,344064⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,1011875,1021050,196608,204800⟩ ⟨1,986644,1021050,327680,344064⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,196608,204800⟩ ⟨1,986644,1021050,344064,360448⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,-1⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,196608,200704⟩ ⟨1,986644,1030225,327680,344064⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,200704,204800⟩ ⟨1,986644,1008434,327680,344064⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,-10⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,200704,204800⟩ ⟨1,1008434,1030225,327680,344064⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,196608,204800⟩ ⟨1,986644,1030225,344064,360448⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT4 (.splitT3 (t6_32_s_t_3) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5))) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,986644,1030225,327680,360448⟩ t6_32 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_32_s_c_3) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5))) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,986644,1021050,327680,344064⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨108,9⟩ ⟨0,128⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,986644,1021050,344064,360448⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,-8⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,204800,208896⟩ ⟨1,986644,1030225,327680,344064⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,208896,212992⟩ ⟨1,986644,1030225,327680,344064⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,204800,208896⟩ ⟨1,986644,1030225,344064,360448⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,-1⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,208896,212992⟩ ⟨1,986644,1030225,344064,360448⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,986644,1030225,327680,360448⟩ t6_33 = true := combine6_splitR3 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,986644,1017610,327680,360448⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,1017610,1048576,327680,360448⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-52⟩ ⟨128,0⟩ ⟨0,-3⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,196608,200704⟩ ⟨1,1017610,1048576,327680,344064⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,-3⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,200704,204800⟩ ⟨1,1017610,1048576,327680,344064⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitT4 (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,986644,1048576,327680,360448⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,986644,1017610,327680,360448⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨64,0⟩ ⟨0,-9⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,204800,208896⟩ ⟨1,1017610,1039400,327680,344064⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-51⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,204800,208896⟩ ⟨1,1017610,1039400,344064,360448⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,30⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,208896,212992⟩ ⟨1,1017610,1039400,327680,344064⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,208896,212992⟩ ⟨1,1017610,1039400,344064,360448⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,-8⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,1017610,1048576,327680,344064⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,204800,208896⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,208896,212992⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR3 (.splitT3 (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))) (.splitT4 (t6_35_s_t_5) (.splitT3 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,986644,1048576,327680,360448⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))) (combine6_splitT4 (t6_35_s_c_5) (combine6_splitT3 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ ⟨0,-3⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,986644,1021050,327680,360448⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,986644,1021050,327680,360448⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,986644,1030225,327680,344064⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,986644,1030225,344064,360448⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_36_s_t_2)) (.splitR2 (.skip) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,986644,1030225,327680,360448⟩ t6_36 = true := combine6_splitR3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1017118,212992,221184⟩ ⟨1,986644,1017118,327680,344064⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1017118,212992,217088⟩ ⟨1,986644,1017118,344064,360448⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1017118,217088,221184⟩ ⟨1,986644,1017118,344064,360448⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,30⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,986644,1021050,327680,360448⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,986644,1030225,327680,344064⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-57⟩ ⟨128,0⟩ ⟨0,-1⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,212992,217088⟩ ⟨1,986644,1030225,344064,360448⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ ⟨0,-5⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,217088,221184⟩ ⟨1,986644,1030225,344064,360448⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))) (t6_37_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_37_s_t_4)) (.splitR2 (.skip) (.splitT3 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,986644,1030225,327680,360448⟩ t6_37 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))) (t6_37_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨9,-41⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,986644,1030225,327680,360448⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,986644,1030225,327680,344064⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,16⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,986644,1030225,344064,360448⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,-2⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,986644,1021050,327680,360448⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,986644,1021050,327680,360448⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,986644,1030225,327680,344064⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,986644,1030225,344064,360448⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_38_s_t_5)) (.splitR2 (.skip) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,986644,1030225,327680,360448⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,986644,1017610,327680,360448⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,1017610,1039400,327680,360448⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,1017610,1048576,327680,360448⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_39_s_t_1)) (.splitR2 (.skip) (t6_39_s_t_2)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,986644,1048576,327680,360448⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_2)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,986644,1017610,327680,360448⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨128,0⟩ ⟨0,-14⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,212992,217088⟩ ⟨1,1017610,1039400,327680,360448⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,217088,221184⟩ ⟨1,1017610,1039400,327680,344064⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ ⟨0,-2⟩ 8
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,217088,221184⟩ ⟨1,1017610,1039400,344064,360448⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-52⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,1017610,1048576,327680,344064⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,-2⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,212992,217088⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,1039400,1048576,217088,221184⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-51⟩ ⟨128,1⟩ ⟨0,-17⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,1039400,1048576,217088,221184⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_40_s_t_1) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitR2 (.skip) (.splitT4 (t6_40_s_t_4) (.splitT3 (t6_40_s_t_5) (.splitT2 (t6_40_s_t_6) (t6_40_s_t_7))))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,986644,1048576,327680,360448⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_40_s_c_1) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_40_s_c_4) (combine6_splitT3 (t6_40_s_c_5) (combine6_splitT2 (t6_40_s_c_6) (t6_40_s_c_7))))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,986644,1017610,327680,360448⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,1017610,1039400,327680,360448⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-35⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,1017610,1048576,327680,360448⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,986644,1017610,327680,360448⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-58⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,1017610,1039400,327680,360448⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,1017610,1048576,327680,344064⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,0⟩ ⟨0,-5⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,221184,225280⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,225280,229376⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_41_s_t_1)) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR3 (.splitR2 (.skip) (t6_41_s_t_4)) (.splitR2 (.skip) (.splitT4 (t6_41_s_t_5) (.splitT3 (t6_41_s_t_6) (t6_41_s_t_7))))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,986644,1048576,327680,360448⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_1)) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_41_s_c_5) (combine6_splitT3 (t6_41_s_c_6) (t6_41_s_c_7))))))
private def t6_42 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,986644,1048576,360448,393216⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨0,1011875,1032847,196608,204800⟩ ⟨1,986644,1032847,360448,393216⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,131072,135168⟩ ⟨0,1011875,1032847,204800,212992⟩ ⟨1,986644,1032847,360448,376832⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,131072,135168⟩ ⟨0,1011875,1032847,204800,212992⟩ ⟨1,986644,1032847,376832,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,135168,139264⟩ ⟨0,1011875,1032847,204800,212992⟩ ⟨1,986644,1032847,360448,393216⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (t6_43_s_t_0) (.splitT2 (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2)) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,986644,1048576,360448,393216⟩ t6_43 = true := combine6_splitT3 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2)) (t6_43_s_c_3))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,30⟩ ⟨0,0⟩ 5
private theorem c6_44 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,986644,1017610,360448,393216⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,0⟩ ⟨0,53⟩ ⟨0,0⟩ 9
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1032847,1040711,131072,135168⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1040711,1048576,131072,135168⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,31⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1040711,1048576,131072,135168⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨1,1032847,1048576,131072,135168⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1032847,1040711,131072,135168⟩ ⟨0,1011875,1040711,196608,204800⟩ ⟨1,1017610,1040711,376832,393216⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1032847,1040711,131072,135168⟩ ⟨0,1011875,1026293,204800,212992⟩ ⟨1,1017610,1040711,376832,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1032847,1040711,131072,133120⟩ ⟨0,1026293,1040711,204800,212992⟩ ⟨1,1017610,1040711,376832,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1032847,1040711,133120,135168⟩ ⟨0,1026293,1040711,204800,212992⟩ ⟨1,1017610,1040711,376832,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1040711,1048576,131072,135168⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-63⟩ ⟨64,16⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1040711,1048576,131072,135168⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT3 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,1032847,1048576,131072,135168⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_46 = true := combine6_splitR2 (combine6_splitT3 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,135168,139264⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-63⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,135168,139264⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1032847,1040711,135168,139264⟩ ⟨0,1011875,1040711,196608,204800⟩ ⟨1,1017610,1040711,376832,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1032847,1040711,135168,139264⟩ ⟨0,1011875,1026293,204800,212992⟩ ⟨1,1017610,1040711,376832,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1032847,1040711,135168,139264⟩ ⟨0,1026293,1040711,204800,212992⟩ ⟨1,1017610,1040711,376832,393216⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1040711,1048576,135168,139264⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1040711,1048576,135168,139264⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (.splitT3 (t6_47_s_t_2) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitR3 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,1032847,1048576,135168,139264⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,360448,393216⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_47_s_c_2) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitR3 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,986644,1048576,360448,393216⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,986644,1017610,360448,393216⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,20⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,139264,143360⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,1017610,1030225,360448,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,143360,147456⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,1017610,1030225,360448,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,143360,147456⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,1017610,1030225,360448,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1017610,1048576,360448,393216⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨0,1030225,1039400,204800,208896⟩ ⟨1,1017610,1039400,360448,393216⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨0,1030225,1039400,208896,212992⟩ ⟨1,1017610,1039400,360448,393216⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,1017610,1048576,360448,393216⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR3 (.splitT2 (t6_49_s_t_1) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT3 (t6_49_s_t_4) (.splitR3 (.splitT3 (t6_49_s_t_5) (t6_49_s_t_6)) (t6_49_s_t_7))))
private theorem c6_49 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,986644,1048576,360448,393216⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_49_s_c_1) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT3 (t6_49_s_c_4) (combine6_splitR3 (combine6_splitT3 (t6_49_s_c_5) (t6_49_s_c_6)) (t6_49_s_c_7))))
private def t6_50 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,986644,1048576,360448,393216⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,986644,1030225,360448,393216⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,986644,1021050,360448,376832⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,986644,1021050,376832,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986644,1030225,360448,376832⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986644,1030225,376832,393216⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (t6_51_s_t_0) (.splitR3 (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,986644,1048576,360448,393216⟩ t6_51 = true := combine6_splitT3 (t6_51_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,986644,1048576,360448,393216⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,204800,208896⟩ ⟨1,986644,1013022,360448,376832⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,204800,208896⟩ ⟨1,1013022,1039400,360448,376832⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,208896,212992⟩ ⟨1,986644,1039400,360448,376832⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,986644,1039400,376832,393216⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,986644,1017610,360448,393216⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,204800,208896⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,208896,212992⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (t6_53_s_t_3)) (.splitR4 (t6_53_s_t_4) (.splitT4 (.splitT3 (t6_53_s_t_5) (t6_53_s_t_6)) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,986644,1048576,360448,393216⟩ t6_53 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (t6_53_s_c_3)) (combine6_splitR4 (t6_53_s_c_4) (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_5) (t6_53_s_c_6)) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1011875,1017118,212992,221184⟩ ⟨1,986644,1017118,360448,393216⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1011875,1017118,221184,229376⟩ ⟨1,986644,1017118,360448,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,986644,1048576,360448,393216⟩ t6_54 = true := combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,986644,1030225,360448,393216⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,986644,1030225,360448,376832⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-55⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,212992,217088⟩ ⟨1,986644,1030225,376832,393216⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,217088,221184⟩ ⟨1,986644,1030225,376832,393216⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,986644,1030225,360448,393216⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,986644,1030225,360448,376832⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,986644,1030225,376832,393216⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR3 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR3 (t6_55_s_t_4) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,986644,1048576,360448,393216⟩ t6_55 = true := combine6_splitT3 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR3 (t6_55_s_c_4) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,986644,1017610,360448,393216⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨128,0⟩ ⟨0,-1⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,1017610,1048576,360448,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,1017610,1048576,360448,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,986644,1017610,360448,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,1017610,1048576,360448,393216⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,1017610,1048576,360448,393216⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (t6_56_s_t_3) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,986644,1048576,360448,393216⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (t6_56_s_c_3) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1017118,212992,221184⟩ ⟨1,986644,1017118,360448,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1017118,221184,229376⟩ ⟨1,986644,1017118,360448,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,986644,1048576,360448,393216⟩ t6_57 = true := combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-50⟩ ⟨128,0⟩ ⟨0,-1⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,212992,217088⟩ ⟨1,986644,1021050,360448,376832⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,217088,221184⟩ ⟨1,986644,1021050,360448,376832⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,986644,1021050,376832,393216⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,986644,1030225,360448,376832⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,212992,217088⟩ ⟨1,986644,1030225,376832,393216⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,217088,221184⟩ ⟨1,986644,1008434,376832,393216⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,217088,221184⟩ ⟨1,1008434,1030225,376832,393216⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitT4 (t6_58_s_t_3) (.splitT3 (t6_58_s_t_4) (.splitR4 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,986644,1030225,360448,393216⟩ t6_58 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitT4 (t6_58_s_c_3) (combine6_splitT3 (t6_58_s_c_4) (combine6_splitR4 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,986644,1021050,360448,376832⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,986644,1021050,376832,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,986644,1030225,360448,376832⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,986644,1030225,376832,393216⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,986644,1030225,360448,393216⟩ t6_59 = true := combine6_splitR3 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,986644,1017610,360448,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,212992,217088⟩ ⟨1,1017610,1039400,360448,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,217088,221184⟩ ⟨1,1017610,1039400,360448,376832⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,1030225,1034812,217088,221184⟩ ⟨1,1017610,1039400,376832,393216⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,1034812,1039400,217088,221184⟩ ⟨1,1017610,1039400,376832,393216⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨64,0⟩ ⟨0,-1⟩ 8
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,1030225,1039400,217088,221184⟩ ⟨1,1017610,1039400,376832,393216⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR3 (.splitT3 (t6_60_s_t_1) (.splitT4 (t6_60_s_t_2) (.splitT2 (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4)) (t6_60_s_t_5)))) (.splitT4 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,986644,1048576,360448,393216⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_60_s_c_1) (combine6_splitT4 (t6_60_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4)) (t6_60_s_c_5)))) (combine6_splitT4 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,986644,1017610,360448,393216⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,221184,225280⟩ ⟨1,1017610,1039400,360448,376832⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,221184,225280⟩ ⟨1,1017610,1039400,376832,393216⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,225280,229376⟩ ⟨1,1017610,1039400,360448,393216⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,1017610,1048576,360448,393216⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR3 (.splitT3 (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2)) (t6_61_s_t_3)) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,986644,1048576,360448,393216⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2)) (t6_61_s_c_3)) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,924712,986644,327680,360448⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,924712,955678,327680,360448⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,955678,986644,327680,360448⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,924712,986644,327680,360448⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,924712,986644,360448,393216⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-36⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,924712,986644,360448,393216⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,924712,986644,327680,393216⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_62_s_t_0) (.splitR2 (.splitR4 (t6_62_s_t_1) (t6_62_s_t_2)) (t6_62_s_t_3))) (.splitT3 (t6_62_s_t_4) (t6_62_s_t_5))) (t6_62_s_t_6)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,986644,327680,393216⟩ t6_62 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_62_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_62_s_c_1) (t6_62_s_c_2)) (t6_62_s_c_3))) (combine6_splitT3 (t6_62_s_c_4) (t6_62_s_c_5))) (t6_62_s_c_6)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-20⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,986644,327680,393216⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,986644,327680,393216⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,924712,986644,327680,393216⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,924712,986644,327680,393216⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨0,975175,1017118,196608,212992⟩ ⟨1,986644,1017118,327680,344064⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,0⟩ ⟨0,37⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1001389,1009253,163840,167936⟩ ⟨0,975175,1009253,196608,212992⟩ ⟨1,986644,1009253,327680,344064⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1001389,1009253,167936,172032⟩ ⟨0,975175,1009253,196608,212992⟩ ⟨1,986644,1009253,327680,344064⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1009253,1017118,163840,172032⟩ ⟨0,975175,1017118,196608,212992⟩ ⟨1,986644,1017118,327680,344064⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,196608,212992⟩ ⟨1,986644,1017118,327680,344064⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitT2 (.splitR2 (.splitT2 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3)) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,1017118,196608,212992⟩ ⟨1,986644,1017118,327680,344064⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3)) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,993525,163840,172032⟩ ⟨0,975175,1001389,212992,229376⟩ ⟨1,986644,1001389,327680,344064⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,1⟩ ⟨0,25⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,163840,172032⟩ ⟨0,975175,1001389,212992,229376⟩ ⟨1,986644,1001389,327680,344064⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,212992,229376⟩ ⟨1,986644,1001389,327680,344064⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-1⟩ ⟨0,19⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1001389,1009253,163840,172032⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,986644,1017118,327680,344064⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,0⟩ ⟨0,44⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1009253,1017118,163840,172032⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,986644,1017118,327680,344064⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,986644,1017118,327680,344064⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitT2 (.splitR2 (t6_66_s_t_3) (t6_66_s_t_4)) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,986644,1017118,327680,344064⟩ t6_66 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_66_s_c_3) (t6_66_s_c_4)) (t6_66_s_c_5))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,996146,196608,212992⟩ ⟨1,986644,1017118,344064,360448⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,996146,1017118,196608,212992⟩ ⟨1,986644,1017118,344064,360448⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,1017118,196608,212992⟩ ⟨1,986644,1017118,344064,360448⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,993525,163840,172032⟩ ⟨0,975175,1001389,212992,229376⟩ ⟨1,986644,1001389,344064,360448⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,62⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,163840,172032⟩ ⟨0,975175,1001389,212992,229376⟩ ⟨1,986644,1001389,344064,360448⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,212992,229376⟩ ⟨1,986644,1001389,344064,360448⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,986644,1017118,344064,360448⟩ t6_68 = true := combine6_splitT2 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1001389,1009253,163840,172032⟩ ⟨0,975175,992214,212992,229376⟩ ⟨1,986644,1009253,344064,360448⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,20⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1001389,1009253,163840,172032⟩ ⟨0,992214,1009253,212992,229376⟩ ⟨1,986644,1009253,344064,360448⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1009253,1017118,163840,167936⟩ ⟨0,975175,996146,212992,229376⟩ ⟨1,986644,1017118,344064,360448⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,-1⟩ ⟨0,40⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1009253,1017118,163840,167936⟩ ⟨0,996146,1017118,212992,229376⟩ ⟨1,986644,1017118,344064,360448⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1009253,1017118,167936,172032⟩ ⟨0,975175,996146,212992,229376⟩ ⟨1,986644,1017118,344064,360448⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,20⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1009253,1017118,167936,172032⟩ ⟨0,996146,1017118,212992,229376⟩ ⟨1,986644,1017118,344064,360448⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,18⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,1001389,1009253,172032,180224⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,986644,1017118,344064,360448⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,1009253,1017118,172032,180224⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,986644,1017118,344064,360448⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT2 (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5)))) (.splitR2 (t6_69_s_t_6) (t6_69_s_t_7))
private theorem c6_69 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,986644,1017118,344064,360448⟩ t6_69 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5)))) (combine6_splitR2 (t6_69_s_c_6) (t6_69_s_c_7))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,1017118,196608,212992⟩ ⟨1,986644,1017118,327680,344064⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,986644,1017118,327680,344064⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,1017118,196608,212992⟩ ⟨1,986644,1017118,344064,360448⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,986644,1017118,344064,360448⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,975175,1017118,212992,229376⟩ ⟨1,986644,1017118,344064,360448⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (t6_70_s_t_2) (.splitR2 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,986644,1017118,327680,360448⟩ t6_70 = true := combine6_splitT4 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (t6_70_s_c_2) (combine6_splitR2 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,986644,1017610,327680,360448⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-1⟩ ⟨0,35⟩ ⟨0,0⟩ 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,163840,172032⟩ ⟨0,975175,1032847,212992,229376⟩ ⟨1,986644,1017610,327680,360448⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,163840,172032⟩ ⟨0,975175,1032847,212992,229376⟩ ⟨1,986644,1017610,327680,360448⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,327680,360448⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,327680,360448⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,31⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,327680,360448⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT2 (.splitR2 (.splitT3 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2))) (t6_71_s_t_3)) (t6_71_s_t_4)) (t6_71_s_t_5)
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,327680,360448⟩ t6_71 = true := combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2))) (t6_71_s_c_3)) (t6_71_s_c_4)) (t6_71_s_c_5)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,327680,344064⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,327680,344064⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,327680,344064⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,327680,344064⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (t6_72_s_t_0) (.splitT2 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1048576,327680,344064⟩ t6_72 = true := combine6_splitT3 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_73 = true := combine6_splitT2 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1032847,1040711,163840,167936⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,15⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1040711,1048576,163840,167936⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1032847,1040711,167936,172032⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1040711,1048576,167936,172032⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR2 (t6_74_s_t_0) (.splitT2 (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4)))) (t6_74_s_t_5)
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_74 = true := combine6_splitT2 (combine6_splitR2 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4)))) (t6_74_s_c_5)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1048576,327680,344064⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1048576,344064,360448⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (t6_75_s_t_0) (t6_75_s_t_1)
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1048576,327680,360448⟩ t6_75 = true := combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,996146,196608,212992⟩ ⟨1,986644,1017118,360448,393216⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,996146,1017118,196608,212992⟩ ⟨1,986644,1017118,360448,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1017118,196608,212992⟩ ⟨1,986644,1017118,360448,393216⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,993525,163840,172032⟩ ⟨0,975175,996146,212992,229376⟩ ⟨1,986644,996146,360448,393216⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,163840,167936⟩ ⟨0,975175,996146,212992,229376⟩ ⟨1,986644,996146,360448,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,167936,172032⟩ ⟨0,975175,996146,212992,229376⟩ ⟨1,986644,996146,360448,393216⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨0,975175,996146,212992,229376⟩ ⟨1,986644,996146,360448,393216⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,15⟩ ⟨0,0⟩ 9
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1001389,1009253,163840,172032⟩ ⟨0,975175,996146,212992,229376⟩ ⟨1,986644,996146,360448,393216⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1009253,1017118,163840,172032⟩ ⟨0,975175,996146,212992,229376⟩ ⟨1,986644,996146,360448,393216⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,172032,180224⟩ ⟨0,975175,996146,212992,229376⟩ ⟨1,986644,996146,360448,393216⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_77_s_t_0) (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2))) (t6_77_s_t_3)) (.splitT2 (.splitR2 (t6_77_s_t_4) (t6_77_s_t_5)) (t6_77_s_t_6))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,996146,212992,229376⟩ ⟨1,986644,996146,360448,393216⟩ t6_77 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2))) (t6_77_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_77_s_c_4) (t6_77_s_c_5)) (t6_77_s_c_6))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,975175,996146,212992,229376⟩ ⟨1,986644,996146,360448,393216⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,975175,996146,212992,229376⟩ ⟨1,986644,996146,360448,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,996146,212992,229376⟩ ⟨1,986644,996146,360448,393216⟩ t6_78 = true := combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,996146,1017118,212992,221184⟩ ⟨1,986644,1017118,360448,393216⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,996146,1017118,212992,221184⟩ ⟨1,986644,1017118,360448,393216⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,996146,1017118,212992,221184⟩ ⟨1,986644,1017118,360448,393216⟩ t6_79 = true := combine6_splitT2 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,996146,1006632,221184,225280⟩ ⟨1,986644,1006632,360448,376832⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,996146,1006632,221184,225280⟩ ⟨1,986644,1006632,376832,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-34⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,996146,1006632,225280,229376⟩ ⟨1,986644,1006632,360448,376832⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,996146,1006632,225280,229376⟩ ⟨1,986644,1006632,376832,393216⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,996146,1006632,221184,229376⟩ ⟨1,986644,1006632,360448,393216⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))) (t6_80_s_t_4)
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,996146,1006632,221184,229376⟩ ⟨1,986644,1017118,360448,393216⟩ t6_80 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))) (t6_80_s_c_4)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1006632,1017118,221184,225280⟩ ⟨1,986644,1017118,360448,376832⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1006632,1017118,221184,225280⟩ ⟨1,986644,1017118,376832,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1006632,1017118,225280,229376⟩ ⟨1,986644,1017118,360448,376832⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1006632,1017118,225280,229376⟩ ⟨1,986644,1017118,376832,393216⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1006632,1017118,221184,229376⟩ ⟨1,986644,1017118,360448,393216⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))) (t6_81_s_t_4)
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1006632,1017118,221184,229376⟩ ⟨1,986644,1017118,360448,393216⟩ t6_81 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))) (t6_81_s_c_4)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,163840,172032⟩ ⟨0,975175,1024982,196608,212992⟩ ⟨1,986644,1017610,360448,376832⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,163840,172032⟩ ⟨0,975175,1024982,196608,212992⟩ ⟨1,986644,1017610,376832,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,163840,172032⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,986644,1017610,360448,393216⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 9
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,163840,172032⟩ ⟨0,975175,1024982,212992,229376⟩ ⟨1,986644,1017610,360448,376832⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,35⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,163840,172032⟩ ⟨0,975175,1024982,212992,229376⟩ ⟨1,986644,1017610,376832,393216⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1024982,1032847,163840,172032⟩ ⟨0,975175,1032847,212992,229376⟩ ⟨1,986644,1017610,360448,393216⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,360448,393216⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (.splitR2 (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4)) (t6_82_s_t_5))) (t6_82_s_t_6)
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,360448,393216⟩ t6_82 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4)) (t6_82_s_c_5))) (t6_82_s_c_6)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 8
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,986644,1017610,360448,393216⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨0,975175,1032847,212992,229376⟩ ⟨1,986644,1017610,360448,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,360448,393216⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,360448,393216⟩ t6_83 = true := combine6_splitR2 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,180224,188416⟩ ⟨0,975175,1024982,196608,212992⟩ ⟨1,986644,1017610,360448,376832⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,180224,188416⟩ ⟨0,975175,1024982,196608,212992⟩ ⟨1,986644,1017610,376832,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,180224,188416⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,986644,1017610,360448,393216⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,180224,188416⟩ ⟨0,975175,1032847,212992,229376⟩ ⟨1,986644,1017610,360448,393216⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,360448,393216⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,986644,1017610,360448,393216⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨0,975175,1032847,212992,229376⟩ ⟨1,986644,1017610,360448,393216⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,360448,393216⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.splitR2 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (t6_84_s_t_3)) (t6_84_s_t_4)) (.splitR2 (.splitT3 (t6_84_s_t_5) (t6_84_s_t_6)) (t6_84_s_t_7))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,986644,1017610,360448,393216⟩ t6_84 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (t6_84_s_c_3)) (t6_84_s_c_4)) (combine6_splitR2 (combine6_splitT3 (t6_84_s_c_5) (t6_84_s_c_6)) (t6_84_s_c_7))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1033093,360448,376832⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 9
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1033093,360448,376832⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,1033093,1048576,360448,376832⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR3 (.skip) (t6_85_s_t_2))) (t6_85_s_t_3)
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_85 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_2))) (t6_85_s_c_3)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,0⟩ ⟨0,37⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,163840,167936⟩ ⟨0,1011875,1024982,212992,229376⟩ ⟨1,1017610,1024982,360448,376832⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 9
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,167936,172032⟩ ⟨0,1011875,1024982,212992,229376⟩ ⟨1,1017610,1024982,360448,376832⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,163840,167936⟩ ⟨0,1011875,1032847,212992,229376⟩ ⟨1,1017610,1032847,360448,376832⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,167936,172032⟩ ⟨0,1011875,1032847,212992,229376⟩ ⟨1,1017610,1032847,360448,376832⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,46⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,163840,167936⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1032847,1040711,167936,172032⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,20⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1040711,1048576,167936,172032⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT2 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT2 (t6_86_s_t_4) (.splitR2 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_86 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT2 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT2 (t6_86_s_c_4) (combine6_splitR2 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (t6_87_s_t_1)
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (t6_88_s_t_1)
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,163840,172032⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,1017610,1030225,376832,393216⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1024982,1032847,163840,167936⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,1017610,1030225,376832,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,167936,172032⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,1017610,1030225,376832,393216⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,1017610,1030225,376832,393216⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitR2 (t6_89_s_t_0) (.splitT2 (t6_89_s_t_1) (t6_89_s_t_2))) (t6_89_s_t_3)
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_89 = true := combine6_splitR2 (combine6_splitR2 (t6_89_s_c_0) (combine6_splitT2 (t6_89_s_c_1) (t6_89_s_c_2))) (t6_89_s_c_3)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,212992,217088⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,217088,221184⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,221184,225280⟩ ⟨1,1017610,1033093,376832,393216⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,221184,225280⟩ ⟨1,1033093,1048576,376832,393216⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,225280,229376⟩ ⟨1,1017610,1033093,376832,393216⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,225280,229376⟩ ⟨1,1033093,1048576,376832,393216⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR3 (t6_90_s_t_0) (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR3 (t6_90_s_t_3) (.splitT3 (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitR4 (t6_90_s_t_6) (t6_90_s_t_7))))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_90 = true := combine6_splitT3 (combine6_splitR3 (t6_90_s_c_0) (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR3 (t6_90_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitR4 (t6_90_s_c_6) (t6_90_s_c_7))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,37⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1032847,1040711,172032,176128⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1040711,1048576,172032,176128⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1032847,1040711,176128,180224⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1040711,1048576,176128,180224⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (t6_91_s_t_0) (.splitT2 (.splitR2 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_91 = true := combine6_splitR2 (t6_91_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,360448,376832⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,180224,188416⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,1017610,1048576,376832,393216⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT3 (t6_92_s_t_2) (.splitT2 (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4)) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1017610,1048576,360448,393216⟩ t6_92 = true := combine6_splitT4 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT3 (t6_92_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4)) (t6_92_s_c_5)))

def s2_tree_1780 : Polar6DTree :=
  .splitR2 (.splitT3 (t6_0) (.splitT2 (.splitT4 (t6_1) (t6_2)) (t6_3))) (.splitT2 (.splitR4 (.splitR3 (.splitT3 (.splitR3 (.splitT4 (t6_4) (t6_5)) (t6_6)) (.splitR3 (.splitT4 (t6_7) (t6_8)) (t6_9))) (t6_10)) (.splitR3 (.splitT2 (.splitT3 (.splitR3 (t6_11) (.splitT3 (t6_12) (t6_13))) (.splitR3 (t6_14) (.splitT3 (t6_15) (t6_16)))) (.splitT3 (.splitR3 (t6_17) (.splitT3 (t6_18) (t6_19))) (.splitT4 (.splitR2 (.splitT4 (t6_20) (.splitR3 (t6_21) (t6_22))) (t6_23)) (.splitR2 (.splitR3 (t6_24) (t6_25)) (t6_26))))) (.splitT4 (.splitT3 (.splitT2 (.splitR2 (t6_27) (.splitT2 (t6_28) (.splitR3 (t6_29) (t6_30)))) (.splitR2 (t6_31) (.splitR3 (.splitT3 (t6_32) (t6_33)) (.splitT3 (t6_34) (t6_35))))) (.splitR3 (.splitT3 (.splitT2 (t6_36) (t6_37)) (t6_38)) (.splitT3 (.splitT2 (t6_39) (t6_40)) (t6_41)))) (.splitT3 (.splitT2 (.splitR2 (t6_42) (.splitT2 (.splitR2 (t6_43) (.splitR4 (t6_44) (.splitT2 (.splitT4 (t6_45) (t6_46)) (t6_47)))) (.splitR2 (t6_48) (t6_49)))) (.splitR2 (t6_50) (.splitR3 (t6_51) (.splitT3 (t6_52) (t6_53))))) (.splitT2 (.splitR2 (t6_54) (.splitR3 (t6_55) (t6_56))) (.splitR2 (t6_57) (.splitR3 (.splitT3 (t6_58) (t6_59)) (.splitT3 (t6_60) (t6_61))))))))) (.splitR4 (.splitR3 (.splitT3 (t6_62) (t6_63)) (t6_64)) (.splitT4 (.splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_65) (t6_66)) (.splitT3 (t6_67) (.splitR2 (t6_68) (t6_69)))) (t6_70)) (.splitR4 (t6_71) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_72) (.splitT3 (t6_73) (t6_74))) (t6_75))))) (.splitR2 (.splitT3 (t6_76) (.splitR3 (.splitT2 (t6_77) (t6_78)) (.splitT3 (t6_79) (.splitR3 (t6_80) (t6_81))))) (.splitR4 (.splitT2 (.splitT2 (t6_82) (t6_83)) (t6_84)) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_85) (.splitT2 (t6_86) (t6_87))) (.splitT3 (t6_88) (.splitT2 (.splitR3 (t6_89) (t6_90)) (t6_91)))) (t6_92))))))))

theorem s2_cert_1780 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,924712,1048576,327680,393216⟩ s2_tree_1780 = true :=
  combine6_splitR2 (combine6_splitT3 (c6_0) (combine6_splitT2 (combine6_splitT4 (c6_1) (c6_2)) (c6_3))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_4) (c6_5)) (c6_6)) (combine6_splitR3 (combine6_splitT4 (c6_7) (c6_8)) (c6_9))) (c6_10)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_11) (combine6_splitT3 (c6_12) (c6_13))) (combine6_splitR3 (c6_14) (combine6_splitT3 (c6_15) (c6_16)))) (combine6_splitT3 (combine6_splitR3 (c6_17) (combine6_splitT3 (c6_18) (c6_19))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_20) (combine6_splitR3 (c6_21) (c6_22))) (c6_23)) (combine6_splitR2 (combine6_splitR3 (c6_24) (c6_25)) (c6_26))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_27) (combine6_splitT2 (c6_28) (combine6_splitR3 (c6_29) (c6_30)))) (combine6_splitR2 (c6_31) (combine6_splitR3 (combine6_splitT3 (c6_32) (c6_33)) (combine6_splitT3 (c6_34) (c6_35))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_36) (c6_37)) (c6_38)) (combine6_splitT3 (combine6_splitT2 (c6_39) (c6_40)) (c6_41)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_42) (combine6_splitT2 (combine6_splitR2 (c6_43) (combine6_splitR4 (c6_44) (combine6_splitT2 (combine6_splitT4 (c6_45) (c6_46)) (c6_47)))) (combine6_splitR2 (c6_48) (c6_49)))) (combine6_splitR2 (c6_50) (combine6_splitR3 (c6_51) (combine6_splitT3 (c6_52) (c6_53))))) (combine6_splitT2 (combine6_splitR2 (c6_54) (combine6_splitR3 (c6_55) (c6_56))) (combine6_splitR2 (c6_57) (combine6_splitR3 (combine6_splitT3 (c6_58) (c6_59)) (combine6_splitT3 (c6_60) (c6_61))))))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_62) (c6_63)) (c6_64)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_65) (c6_66)) (combine6_splitT3 (c6_67) (combine6_splitR2 (c6_68) (c6_69)))) (c6_70)) (combine6_splitR4 (c6_71) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_72) (combine6_splitT3 (c6_73) (c6_74))) (c6_75))))) (combine6_splitR2 (combine6_splitT3 (c6_76) (combine6_splitR3 (combine6_splitT2 (c6_77) (c6_78)) (combine6_splitT3 (c6_79) (combine6_splitR3 (c6_80) (c6_81))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT2 (c6_82) (c6_83)) (c6_84)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_85) (combine6_splitT2 (c6_86) (c6_87))) (combine6_splitT3 (c6_88) (combine6_splitT2 (combine6_splitR3 (c6_89) (c6_90)) (c6_91)))) (c6_92))))))))

end DualSmale
