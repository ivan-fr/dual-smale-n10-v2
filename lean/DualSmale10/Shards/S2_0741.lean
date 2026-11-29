import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,944209,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨8,-23⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,944209,786432,851968⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,944209,786432,851968⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,-21⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,944209,786432,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,944209,786432,851968⟩ t6_0 = true := combine6_splitT3 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,904395,131072,163840⟩ ⟨0,902757,938474,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,786432,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,870317,938474,163840,196608⟩ ⟨0,902757,938474,786432,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,37⟩ ⟨0,0⟩ ⟨23,-19⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,870317,938474,163840,196608⟩ ⟨0,902757,938474,786432,851968⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨22,-21⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,944209,786432,851968⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨9,-12⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,944209,786432,851968⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitT3 (t6_1_s_t_5) (t6_1_s_t_6))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,944209,786432,851968⟩ t6_1 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitT3 (t6_1_s_c_5) (t6_1_s_c_6))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨5,-9⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,944209,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨8,-22⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,944209,786432,851968⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,944209,786432,851968⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,944209,954203,786432,819200⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,944209,954203,819200,851968⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,944209,954203,819200,851968⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,944209,954203,786432,851968⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-29⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,944209,954203,786432,851968⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,944209,985661,786432,851968⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,870317,969932,131072,163840⟩ ⟨0,944209,969932,786432,819200⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,870317,969932,131072,163840⟩ ⟨0,944209,969932,786432,819200⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨4,-7⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,786432,819200⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-30⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,786432,819200⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,786432,819200⟩ t6_4 = true := combine6_splitR2 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,870317,969932,131072,163840⟩ ⟨0,944209,969932,819200,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨9,-14⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,870317,969932,131072,163840⟩ ⟨0,944209,969932,819200,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,819200,851968⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,819200,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,819200,851968⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨8,-14⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,819200,851968⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,819200,851968⟩ t6_5 = true := combine6_splitR2 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨9,-25⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,870317,969932,163840,196608⟩ ⟨0,944209,969932,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-5⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,870317,969932,163840,196608⟩ ⟨0,944209,969932,786432,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,786432,819200⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,819200,851968⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,819200,851968⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-28⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,786432,819200⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,819200,851968⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_6_s_t_2) (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4))) (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,985661,786432,851968⟩ t6_6 = true := combine6_splitR2 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_2) (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4))) (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,870317,969932,131072,163840⟩ ⟨0,944209,969932,786432,802816⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,870317,969932,131072,163840⟩ ⟨0,944209,969932,802816,819200⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,870317,969932,131072,163840⟩ ⟨0,944209,969932,819200,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,870317,969932,131072,163840⟩ ⟨0,944209,969932,819200,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,786432,819200⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,786432,819200⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,30⟩ ⟨0,0⟩ ⟨37,-60⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,819200,851968⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-32⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,819200,851968⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitT2 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,786432,851968⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitT2 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨14,-26⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,870317,969932,163840,196608⟩ ⟨0,944209,969932,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨19,-26⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,870317,969932,163840,196608⟩ ⟨0,944209,969932,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,786432,819200⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,819200,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨8,-14⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,819200,851968⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,786432,819200⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,819200,851968⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_8_s_t_2) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,985661,786432,851968⟩ t6_8 = true := combine6_splitR2 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_8_s_c_2) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,928480,851968,884736⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-32⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,928480,954203,851968,884736⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-58⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,954203,851968,884736⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,851968,884736⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,928480,851968,884736⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,928480,954203,851968,868352⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨24,-35⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,928480,954203,851968,868352⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,954203,851968,868352⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨21,-32⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,954203,851968,868352⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,928480,954203,851968,868352⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-14,-64⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,928480,941341,868352,884736⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,3⟩ ⟨64,-33⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,941341,954203,868352,884736⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,954203,868352,884736⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,941341,868352,884736⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,941341,954203,868352,884736⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,928480,954203,868352,884736⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨16,16⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨11,-37⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,928480,884736,917504⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,928480,941341,884736,901120⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨28,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-32⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,941341,954203,884736,901120⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,928480,954203,884736,901120⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨19,-32⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,928480,954203,884736,901120⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-37⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,928480,954203,884736,901120⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,928480,954203,884736,901120⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,954203,884736,901120⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,941341,884736,901120⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,941341,954203,884736,901120⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨29,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,941341,884736,901120⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨26,10⟩ ⟨51,-22⟩ ⟨0,0⟩ ⟨-6,-64⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,941341,954203,884736,901120⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,954203,884736,901120⟩ t6_15 = true := combine6_splitT2 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,928480,954203,901120,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,928480,954203,901120,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,928480,954203,901120,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,928480,954203,901120,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,928480,941341,901120,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,941341,954203,901120,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,928480,954203,901120,917504⟩ t6_16 = true := combine6_splitT2 (combine6_splitR2 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,941341,901120,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,941341,954203,901120,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,954203,901120,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,954203,901120,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,954203,901120,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,954203,901120,917504⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨10,-18⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,944209,851968,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-2,-23⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,944209,851968,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,944209,851968,917504⟩ t6_18 = true := combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-33⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,944209,969932,851968,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,944209,969932,851968,884736⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,944209,969932,884736,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,-30⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,944209,969932,851968,884736⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨18,-39⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,944209,969932,884736,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,944209,969932,851968,884736⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨9,-16⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,944209,969932,884736,917504⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitT4 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,851968,917504⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitT4 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-5,-37⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,851968,884736⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-34⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,851968,884736⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,884736,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-34⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,884736,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,851968,917504⟩ t6_20 = true := combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,851968,884736⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-34⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,851968,884736⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-37⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,884736,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,964935,884736,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-2,-43⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,964935,985661,884736,917504⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,851968,917504⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-5⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,964935,851968,884736⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,870317,969932,163840,196608⟩ ⟨0,964935,969932,851968,868352⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-34⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,870317,969932,163840,196608⟩ ⟨0,964935,969932,868352,884736⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,964935,985661,851968,868352⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,964935,985661,868352,884736⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR3 (.skip) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,985661,851968,884736⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,964935,884736,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,870317,969932,163840,196608⟩ ⟨0,964935,969932,884736,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨17,-34⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,870317,969932,163840,196608⟩ ⟨0,964935,969932,884736,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-37⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,964935,985661,884736,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,964935,985661,884736,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR3 (.skip) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4))))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,985661,884736,917504⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-34⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,944209,969932,851968,868352⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-35⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,944209,969932,851968,868352⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,944209,969932,868352,884736⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨6,-41⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,944209,969932,868352,884736⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,851968,884736⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,851968,884736⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,-35⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,851968,884736⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-36⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,851968,884736⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT3 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,851968,884736⟩ t6_24 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT3 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-40⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,944209,969932,884736,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,944209,969932,884736,917504⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-42⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,944209,969932,884736,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,944209,969932,884736,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,884736,917504⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,884736,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,884736,917504⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,964935,884736,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,964935,985661,884736,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,964935,884736,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-45⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,964935,985661,884736,917504⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,884736,917504⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,884736,917504⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT3 (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR2 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,884736,917504⟩ t6_26 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR2 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨18,-31⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,944209,969932,851968,884736⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,944209,969932,884736,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,944209,969932,851968,884736⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,944209,969932,884736,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-29⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,944209,969932,851968,884736⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-39⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,944209,969932,884736,917504⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,944209,969932,851968,884736⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨4,-37⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,944209,969932,884736,917504⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitT4 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,985661,851968,917504⟩ t6_27 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitT4 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-34⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,851968,884736⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,851968,884736⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,884736,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,884736,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,884736,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,884736,917504⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,851968,917504⟩ t6_28 = true := combine6_splitT4 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨5,-69⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,851968,884736⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-34⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,851968,884736⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,884736,917504⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,884736,917504⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,964935,884736,917504⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-42⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,964935,985661,884736,917504⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,851968,917504⟩ t6_29 = true := combine6_splitT4 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,944209,786432,819200⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,9⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨6,-35⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,944209,786432,819200⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,2⟩ ⟨8,-4⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,944209,819200,851968⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨14,-41⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,944209,786432,851968⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (t6_30_s_t_3)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,944209,786432,851968⟩ t6_30 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (t6_30_s_c_3)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,944209,954203,786432,819200⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,944209,954203,819200,835584⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨56,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,944209,954203,835584,851968⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-61⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,944209,954203,819200,851968⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (.splitT3 (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,944209,985661,786432,851968⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,786432,819200⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,819200,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨4,-12⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,786432,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,786432,819200⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-24⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,819200,851968⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT2 (t6_32_s_t_3) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,985661,786432,851968⟩ t6_32 = true := combine6_splitT3 (combine6_splitT2 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT2 (t6_32_s_c_3) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨9,-27⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,786432,819200⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-31⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,819200,851968⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,786432,819200⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,819200,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,-24⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,819200,851968⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,786432,851968⟩ t6_33 = true := combine6_splitT2 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨9,-26⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,786432,819200⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨9,-25⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,819200,851968⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨9,-26⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,786432,819200⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-30⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,819200,851968⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,786432,851968⟩ t6_34 = true := combine6_splitT2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨128,28⟩ ⟨0,0⟩ ⟨35,-53⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,786432,851968⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,786432,819200⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,819200,851968⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,985661,786432,851968⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,-28⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,786432,819200⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,819200,851968⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨33,-57⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,786432,819200⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-2,-34⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,819200,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,786432,819200⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,819200,851968⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,786432,819200⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,819200,851968⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT2 (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitT4 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,985661,786432,851968⟩ t6_36 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitT4 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,923483,851968,884736⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,923483,944209,851968,884736⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,6⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,938474,196608,229376⟩ ⟨0,923483,938474,851968,884736⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,938474,229376,262144⟩ ⟨0,923483,938474,851968,884736⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-30⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,923483,944209,851968,884736⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,-22⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,944209,851968,884736⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR4 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (.splitR2 (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4)))) (t6_37_s_t_5)
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,944209,851968,884736⟩ t6_37 = true := combine6_splitR2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4)))) (t6_37_s_c_5)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,923483,884736,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-50⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,923483,944209,884736,917504⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-16,-46⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,923483,944209,884736,917504⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨4,-11⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,944209,884736,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitR4 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2))) (t6_38_s_t_3)
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,944209,884736,917504⟩ t6_38 = true := combine6_splitR2 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2))) (t6_38_s_c_3)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-58⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,944209,954203,851968,884736⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-33,-55⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,944209,954203,884736,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-35⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-41,-50⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,944209,954203,884736,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨58,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,944209,954203,851968,884736⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,944209,954203,851968,884736⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨29,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,944209,954203,884736,917504⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-13,-64⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,944209,954203,884736,917504⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitT3 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,944209,985661,851968,917504⟩ t6_39 = true := combine6_splitT2 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitT3 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨3,-36⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,851968,884736⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,851968,884736⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-1,-32⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,851968,884736⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,851968,884736⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-30⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,851968,884736⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨-1,-16⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,851968,884736⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,-26⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,964935,851968,884736⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-36⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,964935,985661,851968,884736⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (.splitT2 (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5))) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,985661,851968,884736⟩ t6_40 = true := combine6_splitR2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5))) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,964935,884736,901120⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,964935,901120,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-42⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,964935,969932,884736,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-39⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,964935,969932,884736,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨18,-34⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,964935,985661,884736,901120⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-38⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,964935,985661,901120,917504⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-37⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,964935,985661,884736,917504⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitT3 (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5)) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,985661,884736,917504⟩ t6_41 = true := combine6_splitR4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5)) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-36⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,851968,884736⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-36⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,884736,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,851968,884736⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,884736,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,851968,884736⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,884736,917504⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,-32⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,851968,884736⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,884736,917504⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT2 (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitT4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,985661,851968,917504⟩ t6_42 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitT4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-33⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,851968,884736⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-30⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,851968,884736⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,964935,884736,917504⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,964935,985661,884736,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,964935,884736,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,964935,985661,884736,917504⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,851968,917504⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,851968,884736⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-32⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,851968,884736⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,964935,884736,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,964935,985661,884736,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,964935,884736,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,964935,985661,884736,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,851968,917504⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨-7,-33⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,851968,884736⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-30⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,851968,884736⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,884736,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-4⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,884736,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,964935,884736,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,964935,985661,884736,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,851968,917504⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-30⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,851968,884736⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-31⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,851968,884736⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,884736,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-29⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,884736,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,964935,884736,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,964935,985661,884736,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,851968,917504⟩ t6_46 = true := combine6_splitT4 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)))

def s2_tree_0741 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitR4 (.splitR2 (.splitT2 (t6_0) (t6_1)) (t6_2)) (.splitR2 (t6_3) (.splitT2 (.splitT3 (.splitT4 (t6_4) (t6_5)) (t6_6)) (.splitT3 (t6_7) (t6_8))))) (.splitR2 (.splitT4 (.splitT2 (t6_9) (.splitR4 (t6_10) (.splitT4 (t6_11) (t6_12)))) (.splitR4 (t6_13) (.splitT4 (.splitT3 (t6_14) (t6_15)) (.splitT3 (t6_16) (t6_17))))) (.splitR4 (t6_18) (.splitT2 (.splitT3 (.splitR2 (t6_19) (.splitR3 (.skip) (.splitT2 (t6_20) (t6_21)))) (.splitT4 (t6_22) (t6_23))) (.splitT3 (.splitT4 (t6_24) (.splitR2 (t6_25) (t6_26))) (.splitR2 (t6_27) (.splitR3 (.skip) (.splitT2 (t6_28) (t6_29))))))))) (.splitT4 (.splitR4 (t6_30) (.splitR2 (t6_31) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_32) (.splitT3 (t6_33) (t6_34)))) (.splitR3 (.skip) (.splitR2 (t6_35) (t6_36)))))) (.splitR4 (.splitT4 (t6_37) (t6_38)) (.splitR2 (t6_39) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_40) (t6_41))) (.splitR3 (.skip) (.splitR2 (t6_42) (.splitT3 (.splitT2 (t6_43) (t6_44)) (.splitT2 (t6_45) (t6_46)))))))))

theorem s2_cert_0741 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,786432,917504⟩ s2_tree_0741 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (combine6_splitR2 (c6_3) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_4) (c6_5)) (c6_6)) (combine6_splitT3 (c6_7) (c6_8))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_9) (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (c6_12)))) (combine6_splitR4 (c6_13) (combine6_splitT4 (combine6_splitT3 (c6_14) (c6_15)) (combine6_splitT3 (c6_16) (c6_17))))) (combine6_splitR4 (c6_18) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_19) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_20) (c6_21)))) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitT3 (combine6_splitT4 (c6_24) (combine6_splitR2 (c6_25) (c6_26))) (combine6_splitR2 (c6_27) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_28) (c6_29))))))))) (combine6_splitT4 (combine6_splitR4 (c6_30) (combine6_splitR2 (c6_31) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_32) (combine6_splitT3 (c6_33) (c6_34)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_35) (c6_36)))))) (combine6_splitR4 (combine6_splitT4 (c6_37) (c6_38)) (combine6_splitR2 (c6_39) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_40) (c6_41))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_42) (combine6_splitT3 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitT2 (c6_45) (c6_46)))))))))

end DualSmale
