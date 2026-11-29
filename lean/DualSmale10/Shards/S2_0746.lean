import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,902757,954203,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,902757,954203,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨20,15⟩ ⟨32,-5⟩ ⟨0,-18⟩ ⟨0,-5⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,902757,954203,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,902757,954203,294912,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT4 (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,902757,954203,262144,327680⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨50,55⟩ ⟨128,-5⟩ ⟨5,-41⟩ ⟨0,-18⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,902757,954203,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,131072,147456⟩ ⟨1,902757,954203,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-44⟩ ⟨0,-3⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,147456,155648⟩ ⟨1,902757,954203,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-33⟩ ⟨0,-9⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,155648,163840⟩ ⟨1,902757,954203,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,20⟩ ⟨64,0⟩ ⟨0,-10⟩ ⟨0,-10⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,902757,954203,294912,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitT4 (.splitT3 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,902757,954203,262144,327680⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨32,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,969932,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,936344,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨64,-6⟩ ⟨0,-30⟩ ⟨0,-6⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,936344,969932,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,262144,294912⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,262144,294912⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,262144,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-33⟩ ⟨0,-2⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,262144,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,262144,278528⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,278528,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT3 (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR2 (t6_5_s_t_3) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,262144,294912⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR2 (t6_5_s_c_3) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,936344,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,936344,969932,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,936344,969932,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,969932,262144,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,262144,294912⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,262144,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,262144,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT3 (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,262144,294912⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,262144,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,262144,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT3 (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,262144,294912⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,969932,294912,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,936344,294912,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,936344,969932,294912,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,936344,969932,294912,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,294912,327680⟩ t6_9 = true := combine6_splitT2 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,294912,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,294912,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,294912,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,294912,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (.splitT3 (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,294912,327680⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨64,-3⟩ ⟨0,-19⟩ ⟨0,-3⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,969932,294912,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,936344,294912,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨64,-5⟩ ⟨0,-26⟩ ⟨0,-3⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,936344,969932,294912,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨128,0⟩ ⟨0,-35⟩ ⟨0,-10⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,936344,969932,294912,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,294912,327680⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,294912,327680⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨64,-9⟩ ⟨0,-38⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,294912,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,294912,311296⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,311296,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,977796,147456,163840⟩ ⟨1,944209,977796,294912,311296⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,977796,147456,163840⟩ ⟨1,944209,977796,311296,327680⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,956825,147456,163840⟩ ⟨1,944209,985661,294912,311296⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,944209,985661,294912,311296⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,311296,327680⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitT4 (.splitR3 (t6_13_s_t_5) (t6_13_s_t_6)) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,294912,327680⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_5) (t6_13_s_c_6)) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,294912,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,294912,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,294912,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,956825,147456,163840⟩ ⟨1,944209,985661,294912,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,944209,985661,294912,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,944209,985661,294912,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT3 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR3 (t6_14_s_t_3) (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,294912,327680⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,262144,327680⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,927989,954203,163840,196608⟩ ⟨1,902757,954203,262144,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,927989,954203,163840,196608⟩ ⟨1,902757,954203,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,927989,954203,163840,196608⟩ ⟨1,902757,954203,294912,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,927989,954203,163840,196608⟩ ⟨1,902757,954203,262144,327680⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨16,-1⟩ ⟨0,-4⟩ ⟨0,-1⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,927989,954203,163840,196608⟩ ⟨1,902757,954203,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,22⟩ ⟨64,0⟩ ⟨0,-12⟩ ⟨0,-12⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,927989,954203,163840,196608⟩ ⟨1,902757,954203,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,927989,954203,163840,196608⟩ ⟨1,902757,954203,278528,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-31⟩ ⟨0,-9⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,927989,954203,163840,196608⟩ ⟨1,902757,954203,262144,278528⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨23,25⟩ ⟨64,-3⟩ ⟨0,-13⟩ ⟨0,-18⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,927989,954203,163840,196608⟩ ⟨1,902757,954203,278528,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨37,33⟩ ⟨64,-11⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,163840,196608⟩ ⟨1,902757,954203,294912,327680⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitT4 (.splitT2 (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,927989,954203,163840,196608⟩ ⟨1,902757,954203,262144,327680⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,969932,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,936344,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,262144,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,262144,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,969932,294912,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)))) (t6_18_s_t_4)
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,262144,327680⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)))) (t6_18_s_c_4)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,902757,985661,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,902757,944209,262144,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,262144,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,262144,278528⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,278528,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitR2 (t6_19_s_t_2) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,902757,985661,262144,294912⟩ t6_19 = true := combine6_splitT2 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitR2 (t6_19_s_c_2) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,902757,985661,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,902757,944209,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,262144,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,262144,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,902757,985661,262144,294912⟩ t6_20 = true := combine6_splitT2 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,294912,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,294912,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,294912,327680⟩ t6_21 = true := combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,936344,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,-5⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,262144,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨64,-3⟩ ⟨0,-22⟩ ⟨0,-3⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,262144,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,969932,262144,294912⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,936344,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨64,-3⟩ ⟨0,-24⟩ ⟨0,-1⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,262144,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,927989,969932,163840,180224⟩ ⟨1,936344,969932,262144,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,927989,969932,180224,196608⟩ ⟨1,936344,969932,262144,278528⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,927989,948960,180224,196608⟩ ⟨1,936344,969932,278528,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,948960,969932,180224,196608⟩ ⟨1,936344,969932,278528,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (.splitT3 (t6_23_s_t_2) (.splitT4 (t6_23_s_t_3) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)))))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,969932,262144,294912⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (combine6_splitT3 (t6_23_s_c_2) (combine6_splitT4 (t6_23_s_c_3) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,936344,294912,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,294912,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,294912,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,936344,294912,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,294912,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨64,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,294912,327680⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,969932,294912,327680⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,262144,294912⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,262144,278528⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,278528,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,262144,278528⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,278528,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,278528,294912⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,262144,294912⟩ t6_26 = true := combine6_splitR2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,977796,180224,196608⟩ ⟨1,944209,977796,262144,278528⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,977796,180224,196608⟩ ⟨1,944209,977796,278528,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,2⟩ ⟨0,-59⟩ ⟨0,-17⟩ 9
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,262144,278528⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,278528,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,262144,294912⟩ t6_27 = true := combine6_splitR2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,262144,294912⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,262144,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,977796,180224,196608⟩ ⟨1,944209,977796,262144,278528⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,0⟩ ⟨0,-19⟩ ⟨0,-5⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,977796,221184,225280⟩ ⟨1,927989,977796,180224,196608⟩ ⟨1,944209,977796,278528,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,969932,977796,225280,229376⟩ ⟨1,927989,977796,180224,196608⟩ ⟨1,944209,977796,278528,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,262144,278528⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,956825,180224,196608⟩ ⟨1,944209,985661,278528,294912⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,956825,985661,180224,196608⟩ ⟨1,944209,985661,278528,294912⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (.splitT4 (t6_29_s_t_2) (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4))) (.splitT4 (t6_29_s_t_5) (.splitR3 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,985661,262144,294912⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_2) (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4))) (combine6_splitT4 (t6_29_s_c_5) (combine6_splitR3 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,294912,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,294912,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,294912,311296⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,311296,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,294912,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,294912,327680⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT3 (.splitR2 (t6_30_s_t_1) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,294912,327680⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_1) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_31 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,294912,327680⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,0⟩ ⟨0,-18⟩ ⟨0,-5⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,977796,221184,225280⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,294912,311296⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨64,0⟩ ⟨0,-18⟩ ⟨0,-5⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,977796,225280,229376⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,294912,311296⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,311296,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,294912,311296⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,294912,311296⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,311296,327680⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT4 (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,294912,327680⟩ t6_32 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,21⟩ ⟨128,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,294912,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨128,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,294912,311296⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,311296,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,294912,327680⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,327680,393216⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,902757,954203,327680,393216⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,19⟩ ⟨64,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,902757,954203,327680,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨60,52⟩ ⟨128,-34⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,902757,954203,327680,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,327680,393216⟩ t6_35 = true := combine6_splitT2 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,327680,393216⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,327680,360448⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,360448,393216⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,327680,393216⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,131072,147456⟩ ⟨1,902757,936344,327680,360448⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨64,-2⟩ ⟨0,-16⟩ ⟨0,-2⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,131072,147456⟩ ⟨1,936344,969932,327680,360448⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,902757,944209,327680,360448⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,327680,360448⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,327680,360448⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,902757,944209,327680,360448⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,21⟩ ⟨128,-3⟩ ⟨0,-37⟩ ⟨0,-3⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,327680,360448⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,0⟩ ⟨0,-18⟩ ⟨0,-1⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,327680,360448⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (.splitR4 (t6_37_s_t_2) (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4))) (.splitR4 (t6_37_s_t_5) (.splitR2 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,902757,985661,327680,360448⟩ t6_37 = true := combine6_splitR2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_2) (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4))) (combine6_splitR4 (t6_37_s_c_5) (combine6_splitR2 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,147456,163840⟩ ⟨1,902757,969932,327680,360448⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,147456,163840⟩ ⟨1,902757,969932,327680,360448⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,902757,985661,327680,360448⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,902757,944209,327680,360448⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,327680,360448⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,327680,344064⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,344064,360448⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT2 (t6_38_s_t_2) (.splitR4 (t6_38_s_t_3) (.splitR2 (t6_38_s_t_4) (.splitT4 (t6_38_s_t_5) (t6_38_s_t_6)))))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,902757,985661,327680,360448⟩ t6_38 = true := combine6_splitR2 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT2 (t6_38_s_c_2) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitR2 (t6_38_s_c_4) (combine6_splitT4 (t6_38_s_c_5) (t6_38_s_c_6)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,360448,393216⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,360448,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,360448,393216⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,360448,393216⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,360448,393216⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (.splitR4 (t6_39_s_t_2) (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,360448,393216⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (combine6_splitR4 (t6_39_s_c_2) (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4))))
private def t6_40 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,327680,393216⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,927989,954203,163840,196608⟩ ⟨1,902757,954203,327680,393216⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,927989,954203,163840,196608⟩ ⟨1,902757,954203,327680,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,163840,196608⟩ ⟨1,902757,954203,327680,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,327680,393216⟩ t6_41 = true := combine6_splitT2 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,327680,393216⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,327680,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,327680,393216⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,969932,327680,360448⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,969932,327680,360448⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,969932,360448,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,327680,393216⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,327680,360448⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,327680,360448⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,327680,360448⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,327680,360448⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,327680,360448⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,360448,393216⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (.splitT3 (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)) (t6_44_s_t_4)))) (t6_44_s_t_5)
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,327680,393216⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)) (t6_44_s_c_4)))) (t6_44_s_c_5)
private def t6_45 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,262144,327680⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,927989,954203,196608,262144⟩ ⟨1,902757,954203,262144,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨37,37⟩ ⟨128,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,927989,954203,196608,262144⟩ ⟨1,902757,954203,262144,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,927989,954203,196608,262144⟩ ⟨1,902757,954203,262144,327680⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,56⟩ ⟨128,-37⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,196608,262144⟩ ⟨1,902757,954203,262144,327680⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,262144,327680⟩ t6_46 = true := combine6_splitT2 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,262144,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,262144,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,196608,262144⟩ ⟨1,902757,969932,294912,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,262144,327680⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,262144,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,262144,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,262144,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,262144,294912⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,262144,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,294912,327680⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3)))) (t6_48_s_t_4)) (t6_48_s_t_5)
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,262144,327680⟩ t6_48 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3)))) (t6_48_s_c_4)) (t6_48_s_c_5)
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,262144,294912⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,262144,294912⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,262144,294912⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,262144,294912⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,262144,294912⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,-67⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,262144,294912⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,262144,294912⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,262144,294912⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,262144,294912⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,262144,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,262144,294912⟩ t6_50 = true := combine6_splitT2 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,294912,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,294912,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,196608,212992⟩ ⟨1,936344,969932,294912,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,212992,229376⟩ ⟨1,936344,969932,294912,327680⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,294912,327680⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT2 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)))) (t6_51_s_t_4)
private theorem c6_51 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,196608,262144⟩ ⟨1,902757,969932,294912,327680⟩ t6_51 = true := combine6_splitT3 (combine6_splitT2 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)))) (t6_51_s_c_4)
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,262144,294912⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,262144,294912⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,262144,294912⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,262144,294912⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,262144,294912⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT3 (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,262144,294912⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,262144,294912⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,262144,294912⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,262144,294912⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,262144,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-1⟩ ⟨0,-35⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,262144,294912⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT3 (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,262144,294912⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,262144,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,262144,278528⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,278528,294912⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))
private theorem c6_54 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,262144,294912⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,294912,327680⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,294912,327680⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,294912,327680⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,294912,311296⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,311296,327680⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,294912,327680⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,294912,327680⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,294912,327680⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT2 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (.splitT3 (.splitR2 (t6_55_s_t_2) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))) (.splitR2 (t6_55_s_t_5) (t6_55_s_t_6))))) (t6_55_s_t_7)
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,294912,327680⟩ t6_55 = true := combine6_splitT3 (combine6_splitT2 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_55_s_c_2) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))) (combine6_splitR2 (t6_55_s_c_5) (t6_55_s_c_6))))) (t6_55_s_c_7)
private def t6_56 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,327680,393216⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,927989,954203,196608,262144⟩ ⟨1,902757,954203,327680,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,927989,954203,196608,262144⟩ ⟨1,902757,954203,327680,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,19⟩ ⟨64,2⟩ ⟨0,-5⟩ ⟨0,-2⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,196608,262144⟩ ⟨1,902757,954203,327680,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (t6_57_s_t_0) (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,327680,393216⟩ t6_57 = true := combine6_splitT2 (t6_57_s_c_0) (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,327680,393216⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,327680,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,327680,360448⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,327680,360448⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,196608,262144⟩ ⟨1,902757,969932,360448,393216⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,327680,360448⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,327680,360448⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,360448,393216⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (.splitT4 (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)) (t6_58_s_t_4)) (.splitT4 (.splitT3 (t6_58_s_t_5) (t6_58_s_t_6)) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,327680,393216⟩ t6_58 = true := combine6_splitT2 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)) (t6_58_s_c_4)) (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_5) (t6_58_s_c_6)) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,393216,458752⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,393216,458752⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,393216,458752⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,393216,458752⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,393216,458752⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (.splitT2 (t6_59_s_t_2) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,393216,458752⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (combine6_splitT2 (t6_59_s_c_2) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,393216,458752⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,393216,458752⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,393216,458752⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,393216,458752⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,393216,458752⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,458752,524288⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,458752,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,458752,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,458752,524288⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,458752,524288⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR3 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,902757,985661,458752,524288⟩ t6_61 = true := combine6_splitT3 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,393216,458752⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,393216,458752⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,393216,458752⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,393216,458752⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,985661,458752,524288⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)))) (t6_62_s_t_4)
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,985661,393216,524288⟩ t6_62 = true := combine6_splitT4 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)))) (t6_62_s_c_4)

def s2_tree_0746 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitT4 (.splitT3 (.splitR3 (t6_0) (.splitR2 (.splitT2 (t6_1) (t6_2)) (.splitT4 (.splitT2 (.splitR2 (t6_3) (.splitT2 (t6_4) (t6_5))) (.splitR2 (t6_6) (.splitT2 (t6_7) (t6_8)))) (.splitT2 (.splitR2 (t6_9) (t6_10)) (.splitR2 (t6_11) (.splitT2 (.splitR4 (t6_12) (t6_13)) (t6_14))))))) (.splitR3 (t6_15) (.splitR2 (.splitT2 (t6_16) (t6_17)) (.splitT2 (.splitR2 (t6_18) (.splitT4 (.splitT3 (t6_19) (t6_20)) (t6_21))) (.splitR2 (.splitT4 (.splitT2 (t6_22) (t6_23)) (t6_24)) (.splitT4 (.splitT2 (.splitR4 (t6_25) (.splitT3 (t6_26) (t6_27))) (.splitR4 (t6_28) (t6_29))) (.splitT2 (t6_30) (.splitR4 (t6_31) (.splitT3 (t6_32) (t6_33)))))))))) (.splitT3 (.splitR3 (t6_34) (.splitR2 (t6_35) (.splitT2 (t6_36) (.splitT4 (.splitT3 (t6_37) (t6_38)) (t6_39))))) (.splitR3 (t6_40) (.splitR2 (t6_41) (.splitT2 (t6_42) (.splitR2 (t6_43) (t6_44))))))) (.splitT4 (.splitR3 (t6_45) (.splitR2 (t6_46) (.splitT2 (.splitR2 (t6_47) (t6_48)) (.splitR2 (.splitT4 (.splitT3 (t6_49) (t6_50)) (t6_51)) (.splitT4 (.splitT3 (.splitT2 (t6_52) (t6_53)) (t6_54)) (t6_55)))))) (.splitR3 (t6_56) (.splitR2 (t6_57) (t6_58))))) (.splitT3 (.splitT4 (.splitT3 (t6_59) (t6_60)) (t6_61)) (t6_62))

theorem s2_cert_0746 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,262144⟩ ⟨1,902757,985661,262144,524288⟩ s2_tree_0746 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitR2 (combine6_splitT2 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_3) (combine6_splitT2 (c6_4) (c6_5))) (combine6_splitR2 (c6_6) (combine6_splitT2 (c6_7) (c6_8)))) (combine6_splitT2 (combine6_splitR2 (c6_9) (c6_10)) (combine6_splitR2 (c6_11) (combine6_splitT2 (combine6_splitR4 (c6_12) (c6_13)) (c6_14))))))) (combine6_splitR3 (c6_15) (combine6_splitR2 (combine6_splitT2 (c6_16) (c6_17)) (combine6_splitT2 (combine6_splitR2 (c6_18) (combine6_splitT4 (combine6_splitT3 (c6_19) (c6_20)) (c6_21))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_22) (c6_23)) (c6_24)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_25) (combine6_splitT3 (c6_26) (c6_27))) (combine6_splitR4 (c6_28) (c6_29))) (combine6_splitT2 (c6_30) (combine6_splitR4 (c6_31) (combine6_splitT3 (c6_32) (c6_33)))))))))) (combine6_splitT3 (combine6_splitR3 (c6_34) (combine6_splitR2 (c6_35) (combine6_splitT2 (c6_36) (combine6_splitT4 (combine6_splitT3 (c6_37) (c6_38)) (c6_39))))) (combine6_splitR3 (c6_40) (combine6_splitR2 (c6_41) (combine6_splitT2 (c6_42) (combine6_splitR2 (c6_43) (c6_44))))))) (combine6_splitT4 (combine6_splitR3 (c6_45) (combine6_splitR2 (c6_46) (combine6_splitT2 (combine6_splitR2 (c6_47) (c6_48)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_49) (c6_50)) (c6_51)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_52) (c6_53)) (c6_54)) (c6_55)))))) (combine6_splitR3 (c6_56) (combine6_splitR2 (c6_57) (c6_58))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (c6_59) (c6_60)) (c6_61)) (c6_62))

end DualSmale
