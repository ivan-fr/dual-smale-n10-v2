import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-21,-49⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,944209,65536,98304⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,923483,65536,81920⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,36⟩ ⟨5,24⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,923483,944209,65536,73728⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,46⟩ ⟨2,9⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,923483,944209,73728,81920⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,944209,65536,81920⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,923483,65536,81920⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,923483,944209,65536,81920⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR2 (t6_1_s_t_3) (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,944209,65536,81920⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR2 (t6_1_s_c_3) (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,944209,81920,98304⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨0,-69⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,944209,81920,98304⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,944209,81920,98304⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-1⟩ ⟨1,-35⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,944209,81920,98304⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨24,21⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-54⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,944209,81920,98304⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)))) (t6_2_s_t_4)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,944209,81920,98304⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)))) (t6_2_s_c_4)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,902757,944209,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,902757,944209,65536,98304⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,902757,944209,65536,98304⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,944209,954203,65536,81920⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,944209,954203,65536,81920⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,18⟩ ⟨0,7⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,944209,954203,65536,73728⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,39⟩ ⟨0,12⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,944209,954203,73728,81920⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (t6_4_s_t_0) (.splitR3 (.skip) (t6_4_s_t_1))) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,944209,985661,65536,81920⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (t6_4_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_1))) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,944209,964935,65536,81920⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,964935,985661,65536,81920⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,964935,985661,65536,81920⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-1,-54⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,964935,985661,65536,81920⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,944209,964935,65536,81920⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,975298,65536,73728⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,975298,985661,65536,73728⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨-2,-8⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,985661,73728,81920⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_5_s_t_1) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3))))) (.splitR4 (t6_5_s_t_4) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6)) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,944209,985661,65536,81920⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_5_s_c_1) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3))))) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6)) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-59⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,944209,964935,65536,81920⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,964935,985661,65536,81920⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,964935,985661,65536,73728⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,964935,985661,73728,81920⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,944209,985661,65536,81920⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-56⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,944209,969932,65536,73728⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,-57⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,944209,969932,73728,81920⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,964935,65536,81920⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-4,-53⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,985661,65536,81920⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-54⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,985661,65536,81920⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (t6_7_s_t_0)) (.splitR3 (.skip) (t6_7_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_7_s_t_2) (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4))))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,944209,985661,65536,81920⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,927989,956825,131072,147456⟩ ⟨1,944209,964935,81920,90112⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,956825,985661,131072,147456⟩ ⟨1,944209,964935,81920,90112⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,964935,81920,90112⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,964935,81920,90112⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,964935,90112,98304⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,964935,90112,98304⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,944209,964935,81920,98304⟩ t6_8 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,956825,985661,131072,147456⟩ ⟨1,964935,975298,81920,90112⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,956825,985661,131072,147456⟩ ⟨1,975298,985661,81920,90112⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,16⟩ ⟨0,0⟩ ⟨13,-64⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,964935,975298,81920,90112⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨0,34⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,975298,985661,81920,90112⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,964935,985661,90112,98304⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,4⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,964935,985661,90112,98304⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,964935,975298,90112,98304⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,975298,985661,90112,98304⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (.skip) (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_9_s_t_2)) (.splitR2 (.skip) (t6_9_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,964935,985661,81920,98304⟩ t6_9 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨11,37⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,964935,81920,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨-6,-32⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,985661,81920,90112⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨2,-64⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,985661,90112,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,985661,81920,90112⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,985661,81920,90112⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,985661,90112,98304⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_10_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT4 (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5)))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,944209,985661,81920,98304⟩ t6_10 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-35,-43⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,944209,98304,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,944209,98304,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,944209,98304,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,944209,98304,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,944209,98304,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,944209,98304,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,944209,98304,131072⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT2 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4))))) (.splitT2 (t6_11_s_t_5) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,944209,98304,131072⟩ t6_11 = true := combine6_splitR2 (combine6_splitT2 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4))))) (combine6_splitT2 (t6_11_s_c_5) (t6_11_s_c_6))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,98304,114688⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,964935,98304,114688⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,964935,985661,98304,114688⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,964935,985661,98304,114688⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,1⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,964935,985661,98304,106496⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,1⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,964935,985661,106496,114688⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,98304,114688⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,944209,969932,98304,106496⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,944209,969932,106496,114688⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,964935,98304,114688⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨5,-32⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,964935,985661,98304,114688⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,98304,114688⟩ t6_14 = true := combine6_splitR2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,944209,985661,114688,131072⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨2,-45⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,870317,969932,131072,163840⟩ ⟨1,944209,969932,114688,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-1,-54⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,944209,969932,114688,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,114688,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-1,-11⟩ ⟨-1,-37⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,114688,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,114688,131072⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,114688,131072⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (t6_16_s_t_0) (.splitR3 (.skip) (t6_16_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT3 (t6_16_s_t_4) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,944209,985661,114688,131072⟩ t6_16 = true := combine6_splitR2 (combine6_splitT2 (t6_16_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT3 (t6_16_s_c_4) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-3,-11⟩ ⟨-8,-39⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,944209,969932,114688,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,-58⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,944209,969932,114688,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,964935,114688,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨1,-16⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,964935,985661,114688,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,944209,985661,114688,131072⟩ t6_17 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 4
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,98304,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,98304,131072⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,912260,954203,163840,180224⟩ ⟨1,902757,954203,98304,114688⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,902757,954203,98304,114688⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,912260,954203,163840,180224⟩ ⟨1,902757,954203,114688,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,902757,954203,114688,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,98304,114688⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,98304,114688⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,114688,131072⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,114688,131072⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,98304,131072⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-53,-118⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,98304,114688⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,98304,114688⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,98304,114688⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,98304,114688⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,98304,114688⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,98304,114688⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,98304,114688⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT2 (.splitR3 (t6_21_s_t_1) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR3 (t6_21_s_t_4) (.splitR2 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,98304,114688⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_1) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR3 (t6_21_s_c_4) (combine6_splitR2 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,114688,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,114688,131072⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨20,34⟩ ⟨128,20⟩ ⟨0,-20⟩ ⟨20,-69⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,114688,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,31⟩ ⟨128,44⟩ ⟨0,0⟩ ⟨31,-87⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,114688,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,114688,131072⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,-15⟩ ⟨0,-8⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,944209,98304,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,944209,98304,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,944209,98304,131072⟩ t6_23 = true := combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,944209,969932,98304,114688⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,944209,969932,98304,114688⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,964935,98304,114688⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,985661,98304,114688⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT2 (t6_24_s_t_0) (.splitR3 (.skip) (t6_24_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,944209,985661,98304,114688⟩ t6_24 = true := combine6_splitR2 (combine6_splitT2 (t6_24_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,944209,969932,114688,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,944209,969932,114688,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-1,-11⟩ ⟨1,-37⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,114688,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-5,-48⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,114688,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,114688,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,114688,131072⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,114688,131072⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitT3 (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,944209,985661,114688,131072⟩ t6_25 = true := combine6_splitR2 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,-56⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,944209,969932,98304,114688⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨64,0⟩ ⟨-1,-11⟩ ⟨0,-37⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,944209,969932,114688,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,20⟩ ⟨128,-17⟩ ⟨-3,-11⟩ ⟨-9,-80⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,944209,969932,114688,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_26_s_t_0)) (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,944209,985661,98304,131072⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_0)) (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,98304,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,98304,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,98304,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,-10⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,98304,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,98304,131072⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,98304,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,98304,131072⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨2,-45⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,98304,131072⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT3 (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR2 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,944209,985661,98304,131072⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR2 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,28⟩ ⟨50,-14⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,944209,65536,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,17⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-39⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,944209,65536,81920⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-49,-106⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,938474,196608,229376⟩ ⟨1,902757,938474,81920,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,938474,229376,262144⟩ ⟨1,902757,938474,81920,98304⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-36⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,944209,81920,98304⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,944209,81920,98304⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,944209,65536,98304⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT2 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (.splitR2 (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5))))) (t6_28_s_t_6)
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,944209,65536,98304⟩ t6_28 = true := combine6_splitR2 (combine6_splitT2 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5))))) (t6_28_s_c_6)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-52,-117⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,944209,954203,65536,81920⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-64⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,944209,954203,81920,98304⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,14⟩ ⟨61,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,944209,954203,65536,81920⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨6,-54⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,944209,954203,81920,98304⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,14⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-57⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,944209,954203,65536,81920⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,944209,954203,81920,90112⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,944209,954203,90112,98304⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT4 (t6_29_s_t_4) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,944209,985661,65536,98304⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT4 (t6_29_s_c_4) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨0,-92⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,944209,964935,65536,81920⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,964935,985661,65536,81920⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,964935,985661,65536,81920⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-8,-48⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,964935,985661,65536,81920⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-51⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,964935,985661,65536,81920⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,964935,985661,65536,81920⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,964935,985661,65536,81920⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_30_s_t_0) (.splitT3 (.splitR2 (t6_30_s_t_1) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR2 (t6_30_s_t_4) (.splitT2 (t6_30_s_t_5) (t6_30_s_t_6)))))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,944209,985661,65536,81920⟩ t6_30 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_1) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR2 (t6_30_s_c_4) (combine6_splitT2 (t6_30_s_c_5) (t6_30_s_c_6)))))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨11,-50⟩ 6
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,944209,964935,65536,81920⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,964935,975298,65536,73728⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,975298,985661,65536,73728⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,964935,975298,73728,81920⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,975298,985661,73728,81920⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,964935,975298,65536,73728⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,975298,985661,65536,73728⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,964935,985661,73728,81920⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,964935,985661,73728,81920⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR2 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,964935,985661,65536,81920⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR2 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,944209,969932,81920,98304⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,944209,969932,81920,98304⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,964935,81920,98304⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,964935,985661,81920,98304⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,964935,81920,98304⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,964935,985661,81920,98304⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,944209,985661,81920,98304⟩ t6_33 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,964935,81920,98304⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,964935,81920,98304⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,964935,975298,81920,90112⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,975298,985661,81920,90112⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨-13,-64⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,964935,985661,90112,98304⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,964935,985661,81920,98304⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,964935,985661,81920,98304⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,964935,985661,81920,98304⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (.splitT4 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4)) (.splitR2 (t6_34_s_t_5) (.splitT2 (t6_34_s_t_6) (t6_34_s_t_7)))))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,944209,985661,81920,98304⟩ t6_34 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4)) (combine6_splitR2 (t6_34_s_c_5) (combine6_splitT2 (t6_34_s_c_6) (t6_34_s_c_7)))))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨38,32⟩ ⟨64,0⟩ ⟨0,-12⟩ ⟨0,-29⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,98304,131072⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,927989,938474,196608,229376⟩ ⟨1,902757,938474,98304,114688⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,927989,938474,229376,262144⟩ ⟨1,902757,938474,98304,114688⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-19,-34⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,927989,954203,196608,229376⟩ ⟨1,902757,954203,98304,114688⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,927989,954203,196608,229376⟩ ⟨1,902757,954203,98304,114688⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,927989,954203,196608,229376⟩ ⟨1,902757,954203,98304,114688⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,927989,954203,229376,262144⟩ ⟨1,902757,954203,98304,114688⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (.splitT2 (t6_36_s_t_2) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4))) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,927989,954203,196608,262144⟩ ⟨1,902757,954203,98304,114688⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_36_s_c_2) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4))) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,0⟩ ⟨-30,-52⟩ ⟨0,-5⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,927989,954203,196608,262144⟩ ⟨1,902757,954203,114688,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,927989,954203,196608,229376⟩ ⟨1,902757,954203,114688,131072⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,927989,954203,229376,262144⟩ ⟨1,902757,954203,114688,131072⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,927989,954203,196608,262144⟩ ⟨1,902757,954203,114688,131072⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨9,-41⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,927989,954203,196608,262144⟩ ⟨1,902757,954203,98304,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨5,-22⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,196608,229376⟩ ⟨1,902757,954203,98304,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,927989,954203,229376,262144⟩ ⟨1,902757,954203,98304,114688⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,927989,954203,229376,262144⟩ ⟨1,902757,954203,98304,114688⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,927989,954203,229376,262144⟩ ⟨1,902757,954203,114688,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨5,-36⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,927989,954203,229376,262144⟩ ⟨1,902757,954203,98304,114688⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,927989,954203,229376,262144⟩ ⟨1,902757,954203,114688,131072⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,927989,954203,229376,262144⟩ ⟨1,902757,954203,114688,131072⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (.splitT2 (.splitT4 (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4)) (.splitT4 (t6_38_s_t_5) (.splitR2 (t6_38_s_t_6) (t6_38_s_t_7)))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,927989,954203,196608,262144⟩ ⟨1,902757,954203,98304,131072⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4)) (combine6_splitT4 (t6_38_s_c_5) (combine6_splitR2 (t6_38_s_c_6) (t6_38_s_c_7)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,98304,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨-3,-83⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,98304,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,98304,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,98304,131072⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,98304,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,98304,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,98304,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,98304,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-39⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,98304,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,98304,131072⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,98304,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,98304,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,98304,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,98304,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,98304,131072⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT3 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,98304,131072⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,98304,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,98304,131072⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,98304,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,98304,131072⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,98304,131072⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT3 (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,98304,131072⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,98304,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,98304,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,98304,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨-1,-75⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,98304,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,98304,131072⟩ t6_43 = true := combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,98304,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-8,-48⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,98304,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,98304,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,98304,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,98304,131072⟩ t6_44 = true := combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,98304,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,98304,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,98304,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,98304,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,-45⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,98304,114688⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,0⟩ ⟨-1,-5⟩ ⟨0,-37⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,114688,131072⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,98304,131072⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,98304,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,98304,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,98304,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,98304,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,98304,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT3 (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,98304,131072⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,98304,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-42⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,98304,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,98304,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,98304,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,98304,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT3 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,98304,131072⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,98304,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,98304,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,98304,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,98304,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,98304,131072⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,98304,131072⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,98304,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,98304,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,98304,131072⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,98304,114688⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-8,-47⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,114688,131072⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT3 (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,98304,131072⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4)))

def s2_tree_0744 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitR4 (.splitR2 (.splitT2 (t6_0) (.splitT4 (t6_1) (t6_2))) (t6_3)) (.splitT4 (.splitR2 (t6_4) (.splitT2 (t6_5) (.splitT3 (t6_6) (t6_7)))) (.splitT3 (.splitR4 (t6_8) (t6_9)) (t6_10)))) (.splitT3 (.splitR4 (t6_11) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_12) (.splitT2 (t6_13) (t6_14)))) (.splitR2 (t6_15) (.splitT2 (t6_16) (t6_17))))) (.splitR2 (.splitT2 (.splitR2 (t6_18) (.splitR3 (t6_19) (t6_20))) (.splitT4 (t6_21) (t6_22))) (.splitR4 (t6_23) (.splitT2 (.splitT4 (t6_24) (t6_25)) (.splitR2 (t6_26) (t6_27))))))) (.splitT4 (.splitR4 (t6_28) (.splitR2 (t6_29) (.splitT4 (.splitT2 (t6_30) (.splitR3 (.skip) (.splitR4 (t6_31) (t6_32)))) (.splitT2 (t6_33) (t6_34))))) (.splitR3 (t6_35) (.splitR2 (.splitT2 (.splitT4 (t6_36) (t6_37)) (t6_38)) (.splitT2 (.splitR2 (.splitT3 (t6_39) (t6_40)) (.splitT3 (.splitT2 (t6_41) (t6_42)) (t6_43))) (.splitR2 (.splitT3 (t6_44) (t6_45)) (.splitT3 (.splitT2 (t6_46) (t6_47)) (.splitT2 (t6_48) (t6_49))))))))

theorem s2_cert_0744 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,262144⟩ ⟨1,902757,985661,65536,131072⟩ s2_tree_0744 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (c6_3)) (combine6_splitT4 (combine6_splitR2 (c6_4) (combine6_splitT2 (c6_5) (combine6_splitT3 (c6_6) (c6_7)))) (combine6_splitT3 (combine6_splitR4 (c6_8) (c6_9)) (c6_10)))) (combine6_splitT3 (combine6_splitR4 (c6_11) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_12) (combine6_splitT2 (c6_13) (c6_14)))) (combine6_splitR2 (c6_15) (combine6_splitT2 (c6_16) (c6_17))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_18) (combine6_splitR3 (c6_19) (c6_20))) (combine6_splitT4 (c6_21) (c6_22))) (combine6_splitR4 (c6_23) (combine6_splitT2 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitR2 (c6_26) (c6_27))))))) (combine6_splitT4 (combine6_splitR4 (c6_28) (combine6_splitR2 (c6_29) (combine6_splitT4 (combine6_splitT2 (c6_30) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_31) (c6_32)))) (combine6_splitT2 (c6_33) (c6_34))))) (combine6_splitR3 (c6_35) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_36) (c6_37)) (c6_38)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_39) (c6_40)) (combine6_splitT3 (combine6_splitT2 (c6_41) (c6_42)) (c6_43))) (combine6_splitR2 (combine6_splitT3 (c6_44) (c6_45)) (combine6_splitT3 (combine6_splitT2 (c6_46) (c6_47)) (combine6_splitT2 (c6_48) (c6_49))))))))

end DualSmale
