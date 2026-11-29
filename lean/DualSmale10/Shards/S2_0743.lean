import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-25,-46⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-8⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,902757,954203,0,16384⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT2 (.splitR3 (t6_0_s_t_1) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitR3 (t6_0_s_t_4) (.splitR2 (t6_0_s_t_5) (.splitT3 (t6_0_s_t_6) (t6_0_s_t_7)))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_0_s_c_1) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitR3 (t6_0_s_c_4) (combine6_splitR2 (t6_0_s_c_5) (combine6_splitT3 (t6_0_s_c_6) (t6_0_s_c_7)))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,0,16384⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,928480,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,52⟩ ⟨0,6⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,0,16384⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,904395,131072,163840⟩ ⟨1,902757,938474,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-38,111⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-7⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,904395,938474,131072,163840⟩ ⟨1,902757,938474,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-38,-50⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,0,16384⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,902757,954203,0,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-37⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,902757,954203,0,16384⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR3 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitR3 (t6_3_s_t_4) (.splitR2 (t6_3_s_t_5) (.splitT3 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_3 = true := combine6_splitT2 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitR3 (t6_3_s_c_4) (combine6_splitR2 (t6_3_s_c_5) (combine6_splitT3 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,0,16384⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,0,16384⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-33⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,163840,180224⟩ ⟨1,902757,954203,0,16384⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,902757,954203,0,16384⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,0,16384⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,0,16384⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,163840,180224⟩ ⟨1,902757,954203,0,16384⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,902757,954203,0,16384⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitR3 (t6_4_s_t_4) (.splitR2 (t6_4_s_t_5) (.splitT3 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,0,16384⟩ t6_4 = true := combine6_splitT2 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitR3 (t6_4_s_c_4) (combine6_splitR2 (t6_4_s_c_5) (combine6_splitT3 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-35,-46⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,16384,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,16384,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,46⟩ ⟨0,37⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,16384,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,16384,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,16384,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,902757,954203,16384,32768⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,902757,954203,16384,32768⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT2 (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR3 (t6_5_s_t_3) (.splitR2 (t6_5_s_t_4) (.splitT3 (t6_5_s_t_5) (t6_5_s_t_6)))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,16384,32768⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR3 (t6_5_s_c_3) (combine6_splitR2 (t6_5_s_c_4) (combine6_splitT3 (t6_5_s_c_5) (t6_5_s_c_6)))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-23,-46⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,16384,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,16384,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,928480,16384,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,16384,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,16384,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,928480,16384,32768⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,52⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,16384,32768⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitT2 (.splitR3 (t6_6_s_t_1) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR3 (t6_6_s_t_4) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,16384,32768⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_6_s_c_1) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR3 (t6_6_s_c_4) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,16384,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,56⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,16384,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,928480,16384,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,928480,954203,16384,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,928480,954203,16384,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,928480,954203,16384,24576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,928480,954203,24576,32768⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (.splitT2 (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6)))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,16384,32768⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6)))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,46⟩ ⟨0,37⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,16384,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,928480,16384,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,16384,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,16384,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,16384,24576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,941341,24576,32768⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,941341,954203,24576,32768⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR3 (.skip) (.splitT4 (t6_8_s_t_4) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6))))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,16384,32768⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_8_s_c_4) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6))))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,944209,0,32768⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,0,16384⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,16384,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-44⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,0,16384⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,16384,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,870317,969932,131072,163840⟩ ⟨1,944209,969932,0,32768⟩ t6_10 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,0,16384⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-47⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,16384,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,0,16384⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,0,16384⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,16384,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,870317,969932,131072,163840⟩ ⟨1,944209,969932,0,32768⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,0,16384⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,16384,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,0,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,0,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,0,32768⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-40⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,0,16384⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,16384,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,964935,0,16384⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-48⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,964935,985661,0,16384⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,964935,16384,32768⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,964935,985661,16384,32768⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,0,32768⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,0,32768⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,0,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,0,16384⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,16384,32768⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,16384,32768⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT3 (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT4 (t6_14_s_t_4) (.splitR2 (t6_14_s_t_5) (t6_14_s_t_6)))))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,902757,969932,0,32768⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT4 (t6_14_s_c_4) (combine6_splitR2 (t6_14_s_c_5) (t6_14_s_c_6)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,0,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,0,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-40⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,0,16384⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,16384,32768⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,16384,32768⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (.splitT3 (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT4 (t6_15_s_t_4) (.splitR2 (t6_15_s_t_5) (t6_15_s_t_6)))))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,902757,969932,0,32768⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT4 (t6_15_s_c_4) (combine6_splitR2 (t6_15_s_c_5) (t6_15_s_c_6)))))
private def t6_16 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,0,32768⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,0,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,964935,0,16384⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,964935,985661,0,16384⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,964935,16384,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-3,-47⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,964935,985661,16384,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,0,32768⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,0,16384⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,16384,32768⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4))) (.splitR2 (t6_17_s_t_5) (.splitT4 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,0,32768⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4))) (combine6_splitR2 (t6_17_s_c_5) (combine6_splitT4 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,0,32768⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,964935,0,16384⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,964935,985661,0,16384⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-42⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,16384,32768⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,16384,32768⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,0,16384⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,0,16384⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,16384,32768⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,16384,32768⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR2 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,985661,0,32768⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR2 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,944209,0,32768⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,964935,0,8192⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-13⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,964935,8192,16384⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-55⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,964935,969932,0,16384⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,964935,975298,0,8192⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,975298,985661,0,8192⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,964935,985661,8192,16384⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-54⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,964935,985661,8192,16384⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1))) (.splitR2 (.splitR3 (.skip) (t6_21_s_t_2)) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitT2 (t6_21_s_t_5) (t6_21_s_t_6)))))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,944209,985661,0,16384⟩ t6_21 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitT2 (t6_21_s_c_5) (t6_21_s_c_6)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,16384,24576⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,24576,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,16384,32768⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-21⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,16384,32768⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,16384,32768⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,16384,32768⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,16384,24576⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,24576,32768⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitT4 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,944209,985661,16384,32768⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitT4 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,964935,16384,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,964935,985661,16384,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,964935,16384,32768⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,964935,985661,16384,32768⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,16384,32768⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,16384,32768⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,16384,32768⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,16384,32768⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR2 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,944209,985661,16384,32768⟩ t6_23 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR2 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,944209,0,32768⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,944209,969932,0,8192⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,944209,969932,8192,16384⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,944209,969932,0,8192⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,944209,969932,8192,16384⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,944209,969932,0,16384⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,944209,969932,0,16384⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,944209,969932,0,8192⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,944209,969932,8192,16384⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT4 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,944209,969932,0,16384⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT4 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,944209,957070,16384,24576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,957070,969932,16384,24576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,944209,957070,24576,32768⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,957070,969932,24576,32768⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,944209,969932,16384,32768⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,964935,0,16384⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,985661,0,8192⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,985661,8192,16384⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,964935,16384,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,964935,985661,16384,32768⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,964935,985661,16384,32768⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,964935,985661,16384,32768⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,964935,985661,16384,32768⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitT2 (.splitT3 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitT3 (t6_27_s_t_6) (t6_27_s_t_7)))))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,944209,985661,0,32768⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitT3 (t6_27_s_c_6) (t6_27_s_c_7)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,928480,32768,49152⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,111⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-38⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,928480,954203,32768,40960⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,46⟩ ⟨2,11⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,928480,954203,40960,49152⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,32768,49152⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-31,-50⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-8⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitT2 (.splitR3 (t6_29_s_t_1) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR3 (t6_29_s_t_4) (.splitR2 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_1) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR3 (t6_29_s_c_4) (combine6_splitR2 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,32768,49152⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,928480,32768,49152⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,928480,941341,32768,40960⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨127,-4⟩ ⟨0,0⟩ ⟨0,-128⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,941341,954203,32768,40960⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,928480,941341,40960,49152⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,941341,954203,40960,49152⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (.splitT4 (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,32768,49152⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,163840,180224⟩ ⟨1,902757,954203,32768,49152⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,163840,180224⟩ ⟨1,902757,954203,32768,49152⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (.splitT2 (.splitR2 (t6_31_s_t_2) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4))) (.splitR2 (t6_31_s_t_5) (.splitT3 (t6_31_s_t_6) (t6_31_s_t_7)))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_2) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4))) (combine6_splitR2 (t6_31_s_c_5) (combine6_splitT3 (t6_31_s_c_6) (t6_31_s_c_7)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,49152,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,49152,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,49152,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,928480,49152,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,928480,954203,49152,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,49152,65536⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,928480,49152,65536⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,928480,954203,49152,65536⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (.splitT2 (t6_32_s_t_2) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4))))) (.splitR2 (t6_32_s_t_5) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,49152,65536⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT2 (t6_32_s_c_2) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4))))) (combine6_splitR2 (t6_32_s_c_5) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,928480,49152,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,928480,941341,49152,57344⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-62⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,941341,954203,49152,57344⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,928480,954203,57344,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨-11,-111⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,928480,954203,57344,65536⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,49152,65536⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,49152,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,928480,49152,65536⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,49152,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,49152,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,18⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-55⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,49152,65536⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR3 (.skip) (t6_34_s_t_4))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,49152,65536⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_4))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,902757,944209,32768,49152⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,902757,944209,32768,49152⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,902757,923483,49152,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨6,-83⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,923483,944209,49152,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-40⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,923483,944209,49152,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,902757,944209,32768,65536⟩ t6_35 = true := combine6_splitT4 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,32768,49152⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,32768,49152⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-48⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,32768,49152⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,32768,49152⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,944209,969932,49152,57344⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-55⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,944209,969932,57344,65536⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitT4 (.splitR3 (.skip) (t6_36_s_t_4)) (.splitR3 (.skip) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,944209,985661,32768,65536⟩ t6_36 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-45⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,32768,49152⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,32768,49152⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,49152,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,49152,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,32768,65536⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,32768,65536⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,32768,65536⟩ t6_37 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,32768,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,32768,49152⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-42⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,49152,65536⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,32768,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-42⟩ 8
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,32768,49152⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,49152,65536⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (t6_38_s_t_3) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,32768,65536⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 (t6_38_s_c_3) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,944209,969932,32768,49152⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,944209,969932,49152,65536⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,944209,969932,32768,65536⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,944209,969932,32768,65536⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,944209,969932,32768,49152⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,944209,969932,49152,65536⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,944209,969932,32768,65536⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,944209,969932,32768,65536⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,944209,985661,32768,65536⟩ t6_39 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,32768,49152⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,32768,49152⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,32768,49152⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,32768,49152⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-42⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,32768,49152⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-40⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,32768,49152⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,32768,49152⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,32768,49152⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT3 (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,985661,32768,49152⟩ t6_40 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,964935,49152,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-12⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,964935,985661,49152,65536⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,49152,65536⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,49152,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-39⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,49152,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,964935,49152,65536⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,964935,985661,49152,65536⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT3 (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,985661,49152,65536⟩ t6_41 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨3,-25⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,32768,49152⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,32768,49152⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-5,-45⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,32768,49152⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-50⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,32768,40960⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,40960,49152⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,32768,40960⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-25⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,40960,49152⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitT4 (t6_42_s_t_5) (t6_42_s_t_6))))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,870317,969932,131072,163840⟩ ⟨1,944209,969932,32768,49152⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitT4 (t6_42_s_c_5) (t6_42_s_c_6))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-52⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,49152,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,49152,65536⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-53⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,49152,65536⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-52⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,49152,65536⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,870317,969932,131072,163840⟩ ⟨1,944209,969932,49152,65536⟩ t6_43 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-20⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,32768,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,32768,49152⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,49152,65536⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,-39⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,32768,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,32768,49152⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,49152,65536⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR2 (t6_44_s_t_3) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,32768,65536⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR2 (t6_44_s_c_3) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-44⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,32768,49152⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,32768,49152⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,964935,49152,65536⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-51⟩ 9
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,964935,985661,49152,65536⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,964935,32768,49152⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-50⟩ 9
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,964935,985661,32768,49152⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,964935,49152,65536⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,964935,985661,49152,65536⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,32768,65536⟩ t6_45 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,944209,969932,32768,40960⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,-47⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,944209,969932,40960,49152⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,944209,969932,32768,49152⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,944209,969932,32768,49152⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,944209,969932,32768,40960⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,944209,969932,40960,49152⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,944209,969932,32768,49152⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,944209,969932,32768,49152⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR2 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,944209,985661,32768,49152⟩ t6_46 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR2 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,964935,32768,49152⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨1,-14⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,985661,32768,40960⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-57⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,985661,40960,49152⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2)))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,944209,985661,32768,49152⟩ t6_47 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,964935,49152,57344⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,964935,57344,65536⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,975298,49152,57344⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,0⟩ ⟨1,-32⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,975298,985661,49152,57344⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,975298,57344,65536⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,1⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,975298,985661,57344,65536⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,944209,985661,49152,65536⟩ t6_48 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 4
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,0,32768⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,0,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-26,-40⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,912260,954203,196608,212992⟩ ⟨1,902757,954203,0,16384⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,912260,954203,212992,229376⟩ ⟨1,902757,954203,0,16384⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,16384,32768⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-34⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,16384,32768⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT4 (.splitT3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,0,32768⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,0,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,0,16384⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,0,16384⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,16384,32768⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,16384,32768⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT4 (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,0,32768⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,870317,912260,229376,262144⟩ ⟨1,902757,954203,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨9,-3⟩ ⟨0,0⟩ ⟨3,-43⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,0,16384⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨-3,-44⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,16384,32768⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,870317,912260,229376,262144⟩ ⟨1,902757,954203,0,32768⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,0,16384⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,16384,32768⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitT2 (.splitR3 (t6_52_s_t_1) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR3 (t6_52_s_t_4) (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,0,32768⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_52_s_c_1) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR3 (t6_52_s_c_4) (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-44⟩ 6
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,32768,65536⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,928480,32768,49152⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,928480,954203,32768,49152⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,49152,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,49152,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,928480,32768,49152⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,928480,954203,32768,49152⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,49152,65536⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,49152,65536⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT4 (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR2 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,32768,65536⟩ t6_55 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR2 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-15,-37⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,870317,912260,229376,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,32768,49152⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,32768,49152⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,49152,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,49152,65536⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (.splitT4 (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_56 = true := combine6_splitT2 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-43⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,870317,938474,196608,229376⟩ ⟨1,902757,938474,0,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,870317,904395,196608,229376⟩ ⟨1,902757,938474,0,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,930610,221184,229376⟩ ⟨1,904395,938474,196608,229376⟩ ⟨1,902757,938474,0,32768⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,930610,938474,221184,229376⟩ ⟨1,904395,938474,196608,229376⟩ ⟨1,902757,938474,0,16384⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,930610,938474,221184,229376⟩ ⟨1,904395,938474,196608,229376⟩ ⟨1,902757,938474,16384,32768⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (.splitR2 (t6_57_s_t_2) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,0,32768⟩ t6_57 = true := combine6_splitT2 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (combine6_splitR2 (t6_57_s_c_2) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))))
private def t6_58 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_58 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,0,32768⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,928480,0,16384⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,928480,954203,0,8192⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,928480,954203,8192,16384⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,16384,32768⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,196608,212992⟩ ⟨1,902757,954203,16384,32768⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,212992,229376⟩ ⟨1,902757,954203,16384,32768⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR2 (t6_59_s_t_3) (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,0,32768⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR2 (t6_59_s_c_3) (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,928480,0,16384⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,928480,941341,0,8192⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,941341,954203,0,8192⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨0,-85⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,928480,954203,8192,16384⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,16384,32768⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,196608,212992⟩ ⟨1,902757,954203,16384,32768⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,212992,229376⟩ ⟨1,902757,954203,16384,32768⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR4 (t6_60_s_t_0) (.splitT4 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (t6_60_s_t_3))) (.splitR2 (t6_60_s_t_4) (.splitT3 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,0,32768⟩ t6_60 = true := combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (t6_60_s_c_3))) (combine6_splitR2 (t6_60_s_c_4) (combine6_splitT3 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-26,-39⟩ 7
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,0,32768⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,870317,912260,229376,262144⟩ ⟨1,902757,954203,0,32768⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,0,16384⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,0,16384⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,928480,16384,32768⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,928480,954203,16384,32768⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,928480,954203,16384,32768⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT4 (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR4 (t6_62_s_t_3) (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,0,32768⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,870317,912260,229376,262144⟩ ⟨1,902757,954203,0,32768⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,0,16384⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,229376,245760⟩ ⟨1,902757,954203,0,16384⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,245760,262144⟩ ⟨1,902757,954203,0,16384⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,928480,16384,32768⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,928480,954203,16384,32768⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,928480,954203,16384,32768⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT4 (.splitR2 (t6_63_s_t_1) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitR4 (t6_63_s_t_4) (.splitR2 (t6_63_s_t_5) (t6_63_s_t_6))))
private theorem c6_63 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,0,32768⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_1) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitR4 (t6_63_s_c_4) (combine6_splitR2 (t6_63_s_c_5) (t6_63_s_c_6))))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-45⟩ 6
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,32768,49152⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,32768,49152⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,-63⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,32768,49152⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,32768,49152⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,32768,49152⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,196608,212992⟩ ⟨1,902757,954203,32768,49152⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-31⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,212992,229376⟩ ⟨1,902757,954203,32768,49152⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR3 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR3 (t6_65_s_t_3) (.splitR2 (t6_65_s_t_4) (.splitT3 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,32768,49152⟩ t6_65 = true := combine6_splitT2 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR3 (t6_65_s_c_3) (combine6_splitR2 (t6_65_s_c_4) (combine6_splitT3 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,49152,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,49152,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,49152,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,49152,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,49152,65536⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,196608,212992⟩ ⟨1,902757,954203,49152,65536⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,212992,229376⟩ ⟨1,902757,954203,49152,65536⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR3 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (t6_66_s_t_3) (.splitR2 (t6_66_s_t_4) (.splitT3 (t6_66_s_t_5) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,49152,65536⟩ t6_66 = true := combine6_splitT2 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (t6_66_s_c_3) (combine6_splitR2 (t6_66_s_c_4) (combine6_splitT3 (t6_66_s_c_5) (t6_66_s_c_6))))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,870317,912260,229376,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,-33⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,32768,49152⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,49152,65536⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,49152,65536⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,870317,912260,229376,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-30⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,32768,49152⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,229376,245760⟩ ⟨1,902757,954203,32768,49152⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,245760,262144⟩ ⟨1,902757,954203,32768,49152⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,49152,65536⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,229376,245760⟩ ⟨1,902757,954203,49152,65536⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,245760,262144⟩ ⟨1,902757,954203,49152,65536⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT4 (.splitR2 (t6_68_s_t_1) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR2 (t6_68_s_t_4) (.splitT3 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_1) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR2 (t6_68_s_c_4) (combine6_splitT3 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_69 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,0,65536⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,0,32768⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,0,16384⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,16384,32768⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,0,32768⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,953138,0,16384⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,953138,969932,0,16384⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,16384,32768⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,16384,32768⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (.splitT4 (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR2 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,0,32768⟩ t6_70 = true := combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR2 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,0,32768⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,0,16384⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,16384,32768⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,0,32768⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,0,32768⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,0,32768⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR4 (t6_71_s_t_3) (.splitR2 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,0,32768⟩ t6_71 = true := combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR4 (t6_71_s_c_3) (combine6_splitR2 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,32768,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,953138,32768,49152⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-44⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,953138,969932,32768,49152⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,953138,49152,65536⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,953138,969932,49152,65536⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,32768,65536⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,32768,65536⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,32768,65536⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR4 (t6_72_s_t_0) (.splitT4 (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4)))) (.splitR4 (t6_72_s_t_5) (.splitR2 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,32768,65536⟩ t6_72 = true := combine6_splitT2 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4)))) (combine6_splitR4 (t6_72_s_c_5) (combine6_splitR2 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,32768,65536⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,32768,65536⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,32768,65536⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,32768,65536⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-62⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,32768,65536⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT2 (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR2 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,32768,65536⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR2 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,0,32768⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,0,16384⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,0,16384⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,16384,32768⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,16384,32768⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,0,32768⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,0,16384⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,16384,32768⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4))) (.splitR2 (t6_74_s_t_5) (.splitT4 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,0,32768⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4))) (combine6_splitR2 (t6_74_s_c_5) (combine6_splitT4 (t6_74_s_c_6) (t6_74_s_c_7))))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,0,32768⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,0,16384⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,0,16384⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,964935,16384,32768⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,964935,985661,16384,32768⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,0,32768⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,0,16384⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,16384,32768⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4))) (.splitR2 (t6_75_s_t_5) (.splitT4 (t6_75_s_t_6) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,0,32768⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4))) (combine6_splitR2 (t6_75_s_c_5) (combine6_splitT4 (t6_75_s_c_6) (t6_75_s_c_7))))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,0,32768⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,0,16384⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,16384,32768⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,0,16384⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,16384,32768⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT3 (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,0,32768⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,0,32768⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,0,32768⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,0,16384⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,16384,32768⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,964935,0,16384⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,964935,985661,0,16384⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,16384,32768⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,16384,32768⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT3 (.splitR2 (t6_77_s_t_1) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT4 (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitR2 (t6_77_s_t_6) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,0,32768⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_77_s_c_1) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitR2 (t6_77_s_c_6) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,32768,65536⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,964935,32768,49152⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨3,-45⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,964935,985661,32768,49152⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,49152,65536⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,32768,49152⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,49152,65536⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2)) (t6_78_s_t_3)) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,32768,65536⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2)) (t6_78_s_c_3)) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,32768,65536⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,964935,32768,49152⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,964935,985661,32768,49152⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,964935,49152,65536⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,964935,985661,49152,65536⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,32768,65536⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,32768,49152⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,49152,65536⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4))) (.splitR2 (t6_79_s_t_5) (.splitT4 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,32768,65536⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4))) (combine6_splitR2 (t6_79_s_c_5) (combine6_splitT4 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,32768,65536⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,32768,65536⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,32768,65536⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,32768,49152⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,49152,65536⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT3 (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,32768,65536⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,32768,65536⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,964935,32768,49152⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-42⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,964935,985661,32768,49152⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,49152,65536⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,49152,65536⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,964935,32768,49152⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,964935,985661,32768,49152⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,49152,65536⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR2 (t6_81_s_t_3) (t6_81_s_t_4))) (.splitT4 (.splitR4 (t6_81_s_t_5) (t6_81_s_t_6)) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,32768,65536⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR2 (t6_81_s_c_3) (t6_81_s_c_4))) (combine6_splitT4 (combine6_splitR4 (t6_81_s_c_5) (t6_81_s_c_6)) (t6_81_s_c_7)))
private def t6_82 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_82 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,0,65536⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,0,32768⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,953138,0,16384⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-44⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,953138,969932,0,16384⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,953138,16384,32768⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨-1,-23⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,953138,969932,16384,32768⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT4 (.splitR4 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,0,32768⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,0,32768⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,953138,0,16384⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,953138,969932,0,8192⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,953138,969932,8192,16384⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,16384,32768⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,16384,32768⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT4 (.splitR4 (t6_84_s_t_1) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,0,32768⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_1) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_85 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,0,32768⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,953138,0,16384⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-41⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,953138,969932,0,16384⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,0,16384⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,0,16384⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,16384,32768⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,16384,32768⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,16384,32768⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,16384,32768⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT2 (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitR2 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,0,32768⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitR2 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,32768,65536⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,953138,32768,49152⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-45⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,953138,969932,32768,49152⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,953138,969932,32768,49152⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,953138,49152,65536⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,953138,969932,49152,65536⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,49152,65536⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,49152,65536⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT4 (.splitR4 (t6_87_s_t_1) (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT2 (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR2 (t6_87_s_t_6) (t6_87_s_t_7))))
private theorem c6_87 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,32768,65536⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_87_s_c_1) (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR2 (t6_87_s_c_6) (t6_87_s_c_7))))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,32768,65536⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,32768,49152⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,32768,49152⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-75⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,49152,65536⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,953138,32768,49152⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,953138,969932,32768,49152⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,49152,65536⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,49152,65536⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_88_s_t_1) (t6_88_s_t_2)) (t6_88_s_t_3)) (.splitT4 (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR2 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,32768,65536⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_1) (t6_88_s_c_2)) (t6_88_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR2 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_89 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,0,32768⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,0,16384⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,0,16384⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,16384,32768⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,16384,32768⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,964935,0,16384⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-44⟩ 9
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,964935,985661,0,16384⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,16384,32768⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,16384,32768⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR2 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT4 (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitR2 (t6_90_s_t_6) (t6_90_s_t_7)))
private theorem c6_90 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,985661,0,32768⟩ t6_90 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR2 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitR2 (t6_90_s_c_6) (t6_90_s_c_7)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,0,32768⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,0,16384⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,0,16384⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,16384,32768⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,16384,32768⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,0,32768⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,0,16384⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,16384,32768⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4))) (.splitR2 (t6_91_s_t_5) (.splitT4 (t6_91_s_t_6) (t6_91_s_t_7))))
private theorem c6_91 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,0,32768⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4))) (combine6_splitR2 (t6_91_s_c_5) (combine6_splitT4 (t6_91_s_c_6) (t6_91_s_c_7))))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,0,32768⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,0,16384⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,0,16384⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,16384,32768⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,16384,32768⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,0,32768⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,0,16384⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,16384,32768⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4))) (.splitR2 (t6_92_s_t_5) (.splitT4 (t6_92_s_t_6) (t6_92_s_t_7))))
private theorem c6_92 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,0,32768⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4))) (combine6_splitR2 (t6_92_s_c_5) (combine6_splitT4 (t6_92_s_c_6) (t6_92_s_c_7))))
private def t6_93 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_93 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,0,32768⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,964935,0,16384⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,964935,985661,0,8192⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,964935,985661,8192,16384⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,964935,16384,32768⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,964935,985661,16384,24576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-22⟩ 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,964935,985661,24576,32768⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR4 (t6_94_s_t_3) (.splitT4 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,0,32768⟩ t6_94 = true := combine6_splitT4 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR4 (t6_94_s_c_3) (combine6_splitT4 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,0,32768⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,0,16384⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,16384,32768⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))
private theorem c6_95 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,0,32768⟩ t6_95 = true := combine6_splitR2 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))
private def t6_96 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_96 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,32768,65536⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,32768,65536⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,32768,49152⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,49152,65536⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,32768,49152⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,32768,49152⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,49152,65536⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,49152,65536⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitR2 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT4 (.splitR2 (t6_97_s_t_3) (t6_97_s_t_4)) (.splitR2 (t6_97_s_t_5) (t6_97_s_t_6)))
private theorem c6_97 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,985661,32768,65536⟩ t6_97 = true := combine6_splitT3 (combine6_splitR2 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_97_s_c_3) (t6_97_s_c_4)) (combine6_splitR2 (t6_97_s_c_5) (t6_97_s_c_6)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,32768,65536⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,32768,49152⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,49152,65536⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,32768,65536⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,32768,49152⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,49152,65536⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR2 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR2 (t6_98_s_t_3) (.splitT4 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,985661,32768,65536⟩ t6_98 = true := combine6_splitT3 (combine6_splitR2 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR2 (t6_98_s_c_3) (combine6_splitT4 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,32768,65536⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,32768,65536⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,32768,49152⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,49152,65536⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,32768,65536⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,-63⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,32768,65536⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT3 (.splitR2 (t6_99_s_t_1) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitR2 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,32768,65536⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_99_s_c_1) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitR2 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,32768,65536⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,964935,32768,49152⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,964935,985661,32768,49152⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,49152,65536⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,49152,65536⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,32768,65536⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,32768,49152⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,49152,65536⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitR2 (t6_100_s_t_3) (t6_100_s_t_4))) (.splitR2 (t6_100_s_t_5) (.splitT4 (t6_100_s_t_6) (t6_100_s_t_7))))
private theorem c6_100 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,32768,65536⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitR2 (t6_100_s_c_3) (t6_100_s_c_4))) (combine6_splitR2 (t6_100_s_c_5) (combine6_splitT4 (t6_100_s_c_6) (t6_100_s_c_7))))

def s2_tree_0743 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_0) (t6_1)) (.splitR2 (t6_2) (.splitT3 (t6_3) (t6_4)))) (.splitT2 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8)))) (.splitT2 (.splitT3 (.splitR4 (t6_9) (.splitR2 (.splitT2 (t6_10) (t6_11)) (.splitR3 (.skip) (.splitT2 (t6_12) (t6_13))))) (.splitR2 (.splitT2 (t6_14) (t6_15)) (.splitR3 (t6_16) (.splitT2 (t6_17) (.splitR4 (t6_18) (t6_19)))))) (.splitT3 (.splitR4 (t6_20) (.splitT4 (t6_21) (.splitR2 (t6_22) (t6_23)))) (.splitR4 (t6_24) (.splitR2 (.splitT4 (t6_25) (t6_26)) (t6_27)))))) (.splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_28) (t6_29)) (.splitT3 (t6_30) (t6_31))) (.splitT2 (t6_32) (.splitT3 (t6_33) (t6_34)))) (.splitR4 (t6_35) (.splitT2 (.splitT3 (.splitR2 (t6_36) (.splitR3 (.skip) (.splitT2 (t6_37) (t6_38)))) (.splitR2 (t6_39) (.splitR3 (.skip) (.splitT4 (t6_40) (t6_41))))) (.splitT3 (.splitR2 (.splitT4 (t6_42) (t6_43)) (.splitR3 (.skip) (.splitT2 (t6_44) (t6_45)))) (.splitT4 (.splitR2 (t6_46) (t6_47)) (t6_48))))))) (.splitR2 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_49) (.splitT2 (t6_50) (t6_51))) (t6_52)) (.splitR2 (t6_53) (.splitT3 (.splitR3 (t6_54) (t6_55)) (t6_56)))) (.splitT4 (.splitT3 (.splitR2 (t6_57) (.splitR3 (t6_58) (.splitT2 (t6_59) (t6_60)))) (.splitR2 (t6_61) (.splitT2 (t6_62) (t6_63)))) (.splitR2 (t6_64) (.splitT3 (.splitT4 (t6_65) (t6_66)) (.splitT2 (t6_67) (t6_68)))))) (.splitT2 (.splitR3 (t6_69) (.splitR2 (.splitT4 (.splitT3 (t6_70) (t6_71)) (.splitT3 (t6_72) (t6_73))) (.splitT4 (.splitT3 (.splitT2 (t6_74) (t6_75)) (.splitT2 (t6_76) (t6_77))) (.splitT3 (.splitT2 (t6_78) (t6_79)) (.splitT2 (t6_80) (t6_81)))))) (.splitR3 (t6_82) (.splitR2 (.splitT4 (.splitT3 (.splitT2 (t6_83) (t6_84)) (.splitR4 (t6_85) (t6_86))) (.splitT3 (t6_87) (t6_88))) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_89) (t6_90)) (t6_91)) (.splitT2 (t6_92) (.splitR4 (t6_93) (.splitT3 (t6_94) (t6_95))))) (.splitT3 (.splitR4 (t6_96) (.splitT2 (t6_97) (t6_98))) (.splitT2 (t6_99) (t6_100))))))))

theorem s2_cert_0743 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,262144⟩ ⟨1,902757,985661,0,65536⟩ s2_tree_0743 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitR2 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitT2 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_9) (combine6_splitR2 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_12) (c6_13))))) (combine6_splitR2 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitR3 (c6_16) (combine6_splitT2 (c6_17) (combine6_splitR4 (c6_18) (c6_19)))))) (combine6_splitT3 (combine6_splitR4 (c6_20) (combine6_splitT4 (c6_21) (combine6_splitR2 (c6_22) (c6_23)))) (combine6_splitR4 (c6_24) (combine6_splitR2 (combine6_splitT4 (c6_25) (c6_26)) (c6_27)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_28) (c6_29)) (combine6_splitT3 (c6_30) (c6_31))) (combine6_splitT2 (c6_32) (combine6_splitT3 (c6_33) (c6_34)))) (combine6_splitR4 (c6_35) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_36) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_37) (c6_38)))) (combine6_splitR2 (c6_39) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_40) (c6_41))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_42) (c6_43)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_44) (c6_45)))) (combine6_splitT4 (combine6_splitR2 (c6_46) (c6_47)) (c6_48))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_49) (combine6_splitT2 (c6_50) (c6_51))) (c6_52)) (combine6_splitR2 (c6_53) (combine6_splitT3 (combine6_splitR3 (c6_54) (c6_55)) (c6_56)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_57) (combine6_splitR3 (c6_58) (combine6_splitT2 (c6_59) (c6_60)))) (combine6_splitR2 (c6_61) (combine6_splitT2 (c6_62) (c6_63)))) (combine6_splitR2 (c6_64) (combine6_splitT3 (combine6_splitT4 (c6_65) (c6_66)) (combine6_splitT2 (c6_67) (c6_68)))))) (combine6_splitT2 (combine6_splitR3 (c6_69) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_70) (c6_71)) (combine6_splitT3 (c6_72) (c6_73))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_74) (c6_75)) (combine6_splitT2 (c6_76) (c6_77))) (combine6_splitT3 (combine6_splitT2 (c6_78) (c6_79)) (combine6_splitT2 (c6_80) (c6_81)))))) (combine6_splitR3 (c6_82) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_83) (c6_84)) (combine6_splitR4 (c6_85) (c6_86))) (combine6_splitT3 (c6_87) (c6_88))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_89) (c6_90)) (c6_91)) (combine6_splitT2 (c6_92) (combine6_splitR4 (c6_93) (combine6_splitT3 (c6_94) (c6_95))))) (combine6_splitT3 (combine6_splitR4 (c6_96) (combine6_splitT2 (c6_97) (c6_98))) (combine6_splitT2 (c6_99) (c6_100))))))))

end DualSmale
