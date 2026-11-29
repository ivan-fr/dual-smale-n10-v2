import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,932166,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,47⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,932166,948796,196608,204800⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-23,55⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,932166,948796,196608,204800⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-24,46⟩ ⟨64,0⟩ ⟨3,0⟩ ⟨0,1⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,932166,948796,204800,212992⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-20,46⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,932166,948796,204800,212992⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-28,44⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,932166,948796,204800,212992⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨-21,46⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,915537,948796,196608,212992⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,915537,948796,196608,212992⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR4 (t6_0_s_t_0) (.splitT4 (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitT3 (.splitR3 (.skip) (t6_0_s_t_3)) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5))))) (.splitR3 (t6_0_s_t_6) (t6_0_s_t_7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,948796,196608,212992⟩ t6_0 = true := combine6_splitR2 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_0_s_c_3)) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5))))) (combine6_splitR3 (t6_0_s_c_6) (t6_0_s_c_7))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,49⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,915537,943718,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,915537,943718,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,52⟩ ⟨19,-2⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,915537,948796,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,196608,212992⟩ t6_1 = true := combine6_splitR3 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,927989,0,16384⟩ ⟨0,915537,948796,212992,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,915537,948796,212992,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-25,46⟩ ⟨64,4⟩ ⟨11,0⟩ ⟨0,3⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,915537,948796,212992,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,32⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,915537,948796,212992,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,948796,212992,229376⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-25,46⟩ ⟨64,-1⟩ ⟨11,0⟩ ⟨1,11⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,932166,212992,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨14,64⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,932166,948796,212992,221184⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-47⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,932166,948796,212992,221184⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,932166,940481,221184,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,940481,948796,221184,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,932166,940481,221184,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,940481,948796,221184,229376⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitT3 (.splitR3 (.skip) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT3 (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,948796,212992,229376⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,948796,212992,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,915537,948796,212992,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,915537,948796,212992,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,948796,212992,229376⟩ t6_4 = true := combine6_splitT2 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,932166,212992,229376⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,932166,948796,212992,221184⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,932166,948796,212992,221184⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨59,7⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,932166,948796,221184,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,932166,940481,212992,221184⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-22⟩ ⟨0,0⟩ ⟨32,-8⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,940481,948796,212992,221184⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,932166,948796,221184,229376⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,932166,948796,221184,229376⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR2 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,932166,948796,212992,229376⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR2 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-37⟩ ⟨0,0⟩ ⟨48,64⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,932166,948796,212992,221184⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,932166,948796,221184,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,932166,948796,212992,229376⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,212992,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,212992,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,212992,229376⟩ t6_8 = true := combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,948796,954203,196608,204800⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,948796,954203,196608,204800⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-36⟩ ⟨0,0⟩ ⟨64,1⟩ 9
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,948796,954203,204800,212992⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,948796,965426,196608,204800⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,948796,965426,196608,204800⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,948796,965426,204800,212992⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,948796,965426,204800,212992⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitR3 (.skip) (.splitT3 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,948796,965426,196608,212992⟩ t6_9 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,196608,204800⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,196608,204800⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,196608,204800⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,-32⟩ ⟨64,-5⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,204800,212992⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,204800,212992⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,204800,212992⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_10_s_t_3) (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,948796,965426,196608,212992⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_10_s_c_3) (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,965426,973741,196608,204800⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,973741,982056,196608,204800⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,965426,973741,204800,212992⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,973741,982056,204800,212992⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,965426,982056,204800,212992⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨2,64⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,965426,982056,204800,212992⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5)))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,965426,982056,196608,212992⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-50⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,965426,973741,196608,204800⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-44⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,973741,982056,196608,204800⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨0,0⟩ ⟨16,-1⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,973741,982056,196608,204800⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,965426,982056,204800,212992⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,965426,982056,204800,212992⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,0⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,965426,982056,204800,212992⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,965426,982056,196608,212992⟩ t6_12 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,948796,954203,212992,221184⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,948796,954203,212992,221184⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,948796,954203,221184,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-40⟩ ⟨0,0⟩ ⟨64,-4⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,948796,954203,221184,229376⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,948796,957111,212992,221184⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-3⟩ ⟨6,64⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,957111,965426,212992,221184⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,948796,957111,221184,229376⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨51,2⟩ ⟨2,64⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,957111,965426,221184,229376⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,948796,965426,212992,229376⟩ t6_13 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,965426,973741,212992,221184⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,973741,982056,212992,221184⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨2,-34⟩ ⟨64,5⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,965426,973741,212992,221184⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨0,-36⟩ ⟨64,-6⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,973741,982056,212992,221184⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,-34⟩ ⟨64,1⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,973741,982056,212992,221184⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨-1,64⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,965426,973741,221184,229376⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,973741,982056,221184,229376⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨10,64⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,973741,982056,221184,229376⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4)))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_14_s_t_5) (.splitT3 (t6_14_s_t_6) (t6_14_s_t_7)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,965426,982056,212992,229376⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_5) (combine6_splitT3 (t6_14_s_c_6) (t6_14_s_c_7)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,948796,954203,212992,221184⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-42⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,948796,954203,221184,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,948796,954203,212992,221184⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,948796,954203,221184,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,948796,954203,212992,221184⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,948796,954203,221184,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,948796,965426,212992,229376⟩ t6_15 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,957111,212992,221184⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,957111,965426,212992,221184⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,221184,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,221184,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,948796,965426,212992,229376⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,965426,982056,212992,221184⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,965426,982056,212992,221184⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,3⟩ ⟨0,0⟩ ⟨-6,64⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,965426,982056,212992,221184⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,-2⟩ ⟨0,0⟩ ⟨8,128⟩ 9
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,965426,973741,221184,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,0⟩ ⟨-3,64⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,973741,982056,221184,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨48,-10⟩ ⟨6,64⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,973741,982056,221184,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_17_s_t_3) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5)))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,965426,982056,212992,229376⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5)))))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨-19,26⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,196608,229376⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,60⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,196608,212992⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨2,58⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,212992,221184⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,221184,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,196608,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,196608,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_19_s_t_0)) (.splitT4 (.splitR3 (.skip) (t6_19_s_t_1)) (.splitR3 (.skip) (t6_19_s_t_2)))) (.splitR3 (.skip) (t6_19_s_t_3))) (t6_19_s_t_4)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,196608,229376⟩ t6_19 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_3))) (t6_19_s_c_4)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,196608,204800⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-89⟩ ⟨0,0⟩ ⟨128,17⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,961985,975175,196608,204800⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,204800,212992⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,2⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,961985,975175,204800,212992⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,204800,212992⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,31⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,196608,212992⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4))) (t6_20_s_t_5)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,196608,212992⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4))) (t6_20_s_c_5)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,212992,221184⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-6⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,961985,975175,212992,221184⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,221184,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨7,64⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,961985,975175,221184,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,59⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,212992,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,212992,229376⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,41⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,948796,982056,196608,212992⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,948796,982056,196608,212992⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,9⟩ ⟨0,43⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,948796,982056,212992,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,948796,982056,212992,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,948796,982056,196608,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))) (t6_22_s_t_4)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,196608,229376⟩ t6_22 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))) (t6_22_s_c_4)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,965426,196608,212992⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,51⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,196608,204800⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨2,49⟩ 9
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,204800,212992⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,212992,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,212992,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,196608,229376⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,932166,229376,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,34⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,932166,229376,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,932166,229376,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,932166,229376,245760⟩ t6_24 = true := combine6_splitR2 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-21⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,943718,0,16384⟩ ⟨0,932166,943718,229376,237568⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨0,-1⟩ ⟨64,-1⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,943718,16384,32768⟩ ⟨0,932166,943718,229376,237568⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨61,9⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,932166,943718,229376,237568⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-44⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,943718,0,16384⟩ ⟨0,932166,943718,237568,245760⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨16,3⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,943718,16384,32768⟩ ⟨0,932166,943718,237568,245760⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,932166,943718,237568,245760⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR2 (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,932166,948796,229376,245760⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,943718,954203,0,16384⟩ ⟨0,932166,948796,229376,237568⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,943718,954203,16384,32768⟩ ⟨0,932166,948796,229376,237568⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨15,58⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,932166,948796,229376,237568⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,943718,954203,0,16384⟩ ⟨0,932166,948796,237568,245760⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,943718,954203,16384,32768⟩ ⟨0,932166,948796,237568,245760⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,58⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,932166,948796,237568,245760⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitR2 (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,932166,948796,229376,245760⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,915537,932166,229376,245760⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,1⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,932166,948796,229376,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨13,32⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,932166,948796,229376,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,915537,932166,229376,245760⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,1⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,932166,948796,229376,245760⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-3⟩ ⟨0,0⟩ ⟨8,64⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,932166,948796,229376,245760⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,948796,229376,245760⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,915537,932166,229376,245760⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,932166,948796,229376,245760⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,4⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,932166,948796,229376,245760⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,915537,948796,229376,245760⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,915537,932166,229376,245760⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,932166,948796,229376,245760⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (t6_28_s_t_3) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,948796,229376,245760⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (t6_28_s_c_3) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,24⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,229376,245760⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,24⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,229376,245760⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,229376,245760⟩ t6_29 = true := combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,55⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,915537,932166,245760,253952⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨5,0⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,915537,932166,245760,253952⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,915537,932166,253952,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,915537,932166,253952,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,915537,932166,253952,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,14⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,25⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,915537,932166,253952,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (.splitR2 (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4)) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,932166,245760,262144⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4)) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,915537,932166,245760,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,915537,932166,245760,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,915537,932166,245760,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,17⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,17⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,915537,932166,245760,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (t6_31_s_t_3)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,932166,245760,262144⟩ t6_31 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (t6_31_s_c_3)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨22,-38⟩ ⟨0,0⟩ ⟨64,21⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,932166,940481,245760,253952⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-42⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,940481,948796,245760,253952⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨12,-35⟩ ⟨1,-4⟩ ⟨64,1⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,932166,940481,245760,253952⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,940481,948796,245760,253952⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨22,-37⟩ ⟨0,0⟩ ⟨64,20⟩ 8
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,932166,948796,253952,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,932166,948796,253952,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨104,11⟩ ⟨0,0⟩ ⟨2,128⟩ 9
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,932166,948796,253952,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT3 (t6_32_s_t_4) (.splitT2 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,932166,948796,245760,262144⟩ t6_32 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT3 (t6_32_s_c_4) (combine6_splitT2 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,932166,948796,245760,253952⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,932166,948796,253952,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,932166,948796,245760,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-3,50⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,932166,948796,245760,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,932166,948796,245760,262144⟩ t6_33 = true := combine6_splitT2 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,932166,948796,245760,253952⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,943718,954203,32768,65536⟩ ⟨0,932166,940481,245760,253952⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨52,6⟩ ⟨-3,64⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,943718,954203,32768,65536⟩ ⟨0,940481,948796,245760,253952⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,53⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,932166,948796,245760,253952⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitR2 (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,932166,948796,245760,253952⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨64,21⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,932166,943718,253952,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,932166,943718,253952,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,943718,954203,32768,49152⟩ ⟨0,932166,948796,253952,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,943718,954203,49152,65536⟩ ⟨0,932166,948796,253952,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,25⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,932166,948796,253952,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,932166,948796,253952,262144⟩ t6_35 = true := combine6_splitR3 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,229376,245760⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,229376,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-2,50⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,245760,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,245760,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,229376,262144⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,948796,954203,229376,237568⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-40⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,948796,954203,229376,237568⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,229376,237568⟩ t6_37 = true := combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,948796,975175,229376,237568⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨3,61⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,948796,975175,229376,237568⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,948796,975175,229376,237568⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,57⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,948796,975175,229376,237568⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,229376,237568⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,948796,975175,229376,237568⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,948796,961985,229376,237568⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,229376,237568⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,948796,961985,229376,237568⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,961985,975175,229376,237568⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,229376,237568⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-20⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,948796,954203,237568,245760⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,948796,954203,237568,245760⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,961985,237568,245760⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-2⟩ ⟨13,64⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,237568,245760⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨115,-6⟩ ⟨22,128⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,961985,975175,237568,245760⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_40_s_t_2)) (.splitR3 (.skip) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,237568,245760⟩ t6_40 = true := combine6_splitR2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-42⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,948796,954203,229376,237568⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨64,2⟩ 9
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,948796,954203,229376,237568⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨2,32⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,229376,237568⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,54⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,948796,975175,229376,237568⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,52⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,948796,975175,229376,237568⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨0,0⟩ ⟨-2,64⟩ 9
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,961985,229376,237568⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,961985,975175,229376,237568⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_41_s_t_2) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4)))) (.splitR4 (t6_41_s_t_5) (.splitR3 (.skip) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,229376,237568⟩ t6_41 = true := combine6_splitR2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_41_s_c_2) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4)))) (combine6_splitR4 (t6_41_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,6⟩ ⟨-9,64⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,237568,245760⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,237568,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨56,2⟩ ⟨2,64⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,961985,975175,237568,245760⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨57,3⟩ ⟨0,64⟩ 8
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,961985,975175,237568,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,237568,245760⟩ t6_42 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,229376,237568⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,229376,237568⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,229376,237568⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-1⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,961985,975175,229376,237568⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,4⟩ ⟨0,0⟩ ⟨-2,32⟩ 9
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,237568,245760⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨-3,64⟩ 9
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,961985,975175,237568,245760⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,53⟩ 9
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,229376,245760⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,57⟩ 8
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,229376,245760⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR2 (.splitR3 (.skip) (t6_43_s_t_0)) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5))) (.splitT2 (t6_43_s_t_6) (t6_43_s_t_7))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,229376,245760⟩ t6_43 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_0)) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5))) (combine6_splitT2 (t6_43_s_c_6) (t6_43_s_c_7))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,5⟩ ⟨5,61⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,948796,965426,229376,245760⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,2⟩ ⟨128,14⟩ ⟨-2,128⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,948796,965426,229376,245760⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,965426,229376,245760⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,2⟩ ⟨56,8⟩ ⟨-3,64⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,948796,965426,229376,237568⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,3⟩ ⟨40,3⟩ ⟨-3,64⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,948796,965426,237568,245760⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,965426,229376,245760⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitR2 (.splitT4 (.splitR2 (.skip) (t6_44_s_t_3)) (.splitR2 (.skip) (t6_44_s_t_4))) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,965426,229376,245760⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_4))) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨0,8⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,965426,982056,229376,245760⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,125⟩ 9
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,965426,982056,229376,245760⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨19,53⟩ 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,965426,982056,229376,237568⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,965426,982056,229376,237568⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-4,56⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,965426,982056,237568,245760⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,965426,982056,237568,245760⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,965426,982056,229376,245760⟩ t6_45 = true := combine6_splitR2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,965426,982056,229376,237568⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,965426,982056,229376,237568⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,965426,982056,237568,245760⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,965426,982056,237568,245760⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,229376,245760⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,229376,245760⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,229376,245760⟩ t6_46 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨10,-34⟩ ⟨64,7⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,961985,245760,253952⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-7⟩ ⟨0,0⟩ ⟨15,64⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,961985,245760,253952⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,245760,253952⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,245760,253952⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨55,3⟩ ⟨6,64⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,961985,975175,245760,253952⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3)) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,245760,253952⟩ t6_47 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3)) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨-3,-37⟩ ⟨64,-16⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,961985,253952,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,961985,253952,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,13⟩ ⟨-1,64⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,253952,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨58,-6⟩ ⟨19,64⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,961985,975175,253952,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,253952,262144⟩ t6_48 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨6,64⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,245760,253952⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨-1,32⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,245760,253952⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,8⟩ ⟨0,64⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,961985,975175,245760,253952⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,961985,975175,245760,253952⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨5,64⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,253952,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,253952,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨32,128⟩ 9
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,961985,975175,253952,262144⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,961985,975175,253952,262144⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_49_s_t_6) (t6_49_s_t_7)))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,245760,262144⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_49_s_c_6) (t6_49_s_c_7)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨0,0⟩ ⟨-4,64⟩ 8
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,245760,253952⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,9⟩ ⟨0,0⟩ ⟨-2,64⟩ 9
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,961985,975175,245760,253952⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,253952,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,961985,975175,253952,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-1,58⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,245760,253952⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨23,58⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,245760,253952⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,961985,253952,262144⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,961985,975175,253952,262144⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT4 (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR4 (t6_50_s_t_6) (.splitR3 (.skip) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,245760,262144⟩ t6_50 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR4 (t6_50_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_7))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,50⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,965426,245760,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,0⟩ ⟨51,-2⟩ ⟨13,64⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,948796,965426,245760,253952⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨64,3⟩ ⟨3,64⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,948796,965426,253952,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,965426,245760,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (t6_51_s_t_0) (.splitR2 (.splitT4 (.splitR2 (.skip) (t6_51_s_t_1)) (.splitR2 (.skip) (t6_51_s_t_2))) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,965426,245760,262144⟩ t6_51 = true := combine6_splitT3 (t6_51_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_2))) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,965426,973741,245760,253952⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨48,3⟩ ⟨5,64⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,973741,982056,245760,253952⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,965426,973741,253952,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,19⟩ ⟨-9,64⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,973741,982056,253952,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨12,53⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,965426,982056,245760,253952⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,965426,982056,245760,253952⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,53⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,965426,982056,253952,262144⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,965426,982056,253952,262144⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitT4 (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR3 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,965426,982056,245760,262144⟩ t6_52 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR3 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,965426,982056,245760,253952⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,965426,982056,253952,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,965426,982056,245760,253952⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,965426,982056,253952,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,245760,262144⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,245760,262144⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,245760,262144⟩ t6_53 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,-33⟩ ⟨64,-1⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,982056,985661,196608,204800⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨0,-34⟩ ⟨64,-3⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,982056,985661,204800,212992⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,58⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,998686,196608,212992⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,998686,196608,204800⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,998686,204800,212992⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,998686,196608,204800⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,998686,204800,212992⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,46⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,196608,212992⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT4 (t6_54_s_t_0) (.splitR2 (.skip) (t6_54_s_t_1))) (.splitR3 (.splitT3 (.splitT2 (t6_54_s_t_2) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))) (.splitT4 (t6_54_s_t_5) (t6_54_s_t_6))) (t6_54_s_t_7))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,196608,212992⟩ t6_54 = true := combine6_splitR2 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_1))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_2) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))) (combine6_splitT4 (t6_54_s_c_5) (t6_54_s_c_6))) (t6_54_s_c_7))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨0,-27⟩ ⟨64,-1⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,196608,204800⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨-1,-33⟩ ⟨64,-1⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,204800,212992⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,196608,204800⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,196608,204800⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,998686,196608,204800⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,204800,212992⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,204800,212992⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,998686,204800,212992⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (.splitR3 (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)) (t6_55_s_t_4)) (.splitR3 (.splitT2 (t6_55_s_t_5) (t6_55_s_t_6)) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,196608,212992⟩ t6_55 = true := combine6_splitR2 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)) (t6_55_s_c_4)) (combine6_splitR3 (combine6_splitT2 (t6_55_s_c_5) (t6_55_s_c_6)) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,196608,204800⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,0⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,196608,204800⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨0,123⟩ 8
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,196608,204800⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨0,0⟩ ⟨-1,64⟩ 9
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,204800,212992⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,1⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,204800,212992⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,204800,212992⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,204800,212992⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitR3 (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitT2 (t6_56_s_t_5) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,196608,212992⟩ t6_56 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitT2 (t6_56_s_c_5) (t6_56_s_c_6))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1011875,196608,204800⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1011875,196608,204800⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,57⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,196608,204800⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1011875,204800,212992⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1011875,204800,212992⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,204800,212992⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,1⟩ ⟨61,0⟩ ⟨0,64⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,204800,212992⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitR3 (.splitT2 (t6_57_s_t_3) (t6_57_s_t_4)) (.splitT2 (t6_57_s_t_5) (t6_57_s_t_6))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,196608,212992⟩ t6_57 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_57_s_c_3) (t6_57_s_c_4)) (combine6_splitT2 (t6_57_s_c_5) (t6_57_s_c_6))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨4,32⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,982056,985661,212992,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-4⟩ ⟨2,64⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,982056,985661,212992,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,14⟩ 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,212992,221184⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-3,56⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,221184,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,212992,221184⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,221184,229376⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,212992,229376⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,43⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,212992,229376⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT2 (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitR3 (.splitR2 (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5)) (t6_58_s_t_6)) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,212992,229376⟩ t6_58 = true := combine6_splitR2 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5)) (t6_58_s_c_6)) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,0⟩ ⟨1,32⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,212992,221184⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,212992,221184⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,221184,229376⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,221184,229376⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,2⟩ ⟨48,3⟩ ⟨-3,64⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,212992,221184⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,0⟩ ⟨62,5⟩ ⟨3,64⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,212992,221184⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,10⟩ ⟨0,58⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,221184,229376⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,0⟩ ⟨62,3⟩ ⟨2,64⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,221184,229376⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT4 (.splitT2 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitT2 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,212992,229376⟩ t6_59 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitT2 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,982056,985661,212992,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,982056,985661,212992,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,51⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,212992,221184⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,52⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,221184,229376⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,50⟩ 9
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,212992,221184⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-1,52⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,221184,229376⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1))) (.splitT2 (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,212992,229376⟩ t6_60 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1))) (combine6_splitT2 (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,58⟩ 8
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨0,998686,1015316,212992,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨-2,29⟩ 8
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨0,998686,1015316,212992,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨0,998686,1015316,212992,229376⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨0,998686,1015316,212992,229376⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,57⟩ 9
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨0,998686,1015316,212992,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,212992,229376⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3)) (t6_61_s_t_4))) (t6_61_s_t_5)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,212992,229376⟩ t6_61 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3)) (t6_61_s_c_4))) (t6_61_s_c_5)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,998686,1015316,212992,221184⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,998686,1015316,221184,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,44⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,212992,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,212992,229376⟩ t6_62 = true := combine6_splitR2 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨3,32⟩ 8
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,196608,204800⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,3⟩ ⟨0,32⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,196608,204800⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,16⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,204800,212992⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,64⟩ 9
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,204800,212992⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3))))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,196608,212992⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,196608,204800⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,204800,212992⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,48⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,196608,212992⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,196608,204800⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1023631,204800,212992⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023631,1031946,204800,212992⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (.skip) (t6_64_s_t_2))) (.splitT4 (.splitR3 (.skip) (t6_64_s_t_3)) (.splitR3 (.skip) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,196608,212992⟩ t6_64 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,196608,204800⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,196608,204800⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,196608,204800⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,196608,204800⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR3 (.skip) (t6_65_s_t_0)) (.splitR3 (.skip) (t6_65_s_t_1))) (.splitT3 (.splitR3 (.skip) (t6_65_s_t_2)) (.splitR3 (.skip) (t6_65_s_t_3))))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,196608,204800⟩ t6_65 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_1))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_3))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨51,1⟩ ⟨0,64⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,204800,212992⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨51,2⟩ ⟨3,64⟩ 8
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040261,1048576,204800,212992⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1040261,204800,212992⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨-2,64⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040261,1048576,204800,212992⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,204800,212992⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR3 (.skip) (t6_66_s_t_4))))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,204800,212992⟩ t6_66 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_4))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨-1,64⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,196608,204800⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,196608,204800⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,196608,204800⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031946,1048576,196608,204800⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨59,-1⟩ ⟨0,64⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,196608,204800⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT3 (.splitR3 (.skip) (t6_67_s_t_3)) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,196608,204800⟩ t6_67 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_3)) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨61,-2⟩ ⟨4,64⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,204800,212992⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,204800,212992⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1040261,204800,212992⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1040261,204800,212992⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨54,1⟩ ⟨1,64⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,204800,212992⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,204800,212992⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_68_s_t_0) (.splitR2 (.skip) (t6_68_s_t_1))) (.splitR4 (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitT3 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,204800,212992⟩ t6_68 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_68_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_1))) (combine6_splitR4 (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitT3 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨3,32⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,212992,221184⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-5,64⟩ 9
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,212992,221184⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨1,31⟩ 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,221184,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1023631,221184,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1023631,1031946,221184,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_69_s_t_2) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4)))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,212992,229376⟩ t6_69 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_69_s_c_2) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4)))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1023631,212992,221184⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023631,1031946,212992,221184⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1031946,221184,229376⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1031946,221184,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1023631,212992,221184⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023631,1031946,212992,221184⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1023631,221184,229376⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023631,1031946,221184,229376⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_70_s_t_6) (t6_70_s_t_7)))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,212992,229376⟩ t6_70 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_6) (t6_70_s_c_7)))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-2⟩ ⟨5,64⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,212992,221184⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨-3,64⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040261,1048576,212992,221184⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,221184,229376⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,221184,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_71_s_t_2)) (.splitR3 (.skip) (t6_71_s_t_3))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,212992,229376⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_3))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,212992,221184⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1040261,212992,221184⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-3⟩ ⟨13,64⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040261,1048576,212992,221184⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,221184,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,221184,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (.skip) (t6_72_s_t_0)) (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT3 (.splitR3 (.skip) (t6_72_s_t_3)) (.splitR3 (.skip) (t6_72_s_t_4))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,212992,229376⟩ t6_72 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_0)) (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_4))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨61,4⟩ ⟨-7,64⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,212992,221184⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1040261,212992,221184⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,212992,221184⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031946,1048576,212992,221184⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,212992,221184⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT3 (.splitR3 (.skip) (t6_73_s_t_3)) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,212992,221184⟩ t6_73 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_3)) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,221184,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,3⟩ ⟨0,64⟩ 8
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,221184,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨3,64⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,221184,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,221184,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,221184,229376⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,221184,229376⟩ t6_74 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-6,64⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,982056,985661,229376,237568⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,6⟩ ⟨-3,32⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,982056,985661,237568,245760⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,229376,237568⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,229376,237568⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,229376,237568⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,237568,245760⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,237568,245760⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,237568,245760⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (t6_75_s_t_0)) (.splitR2 (.skip) (t6_75_s_t_1))) (.splitT4 (.splitR3 (.splitT2 (t6_75_s_t_2) (t6_75_s_t_3)) (t6_75_s_t_4)) (.splitR3 (.splitT2 (t6_75_s_t_5) (t6_75_s_t_6)) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,229376,245760⟩ t6_75 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_1))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_75_s_c_2) (t6_75_s_c_3)) (t6_75_s_c_4)) (combine6_splitR3 (combine6_splitT2 (t6_75_s_c_5) (t6_75_s_c_6)) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨52,-1⟩ ⟨1,64⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,229376,237568⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨51,2⟩ ⟨-3,64⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,237568,245760⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,229376,237568⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,229376,237568⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,998686,229376,237568⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,237568,245760⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨11,0⟩ ⟨0,114⟩ 9
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,237568,245760⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,998686,237568,245760⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (t6_76_s_t_0)) (.splitR2 (.skip) (t6_76_s_t_1))) (.splitT4 (.splitR3 (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3)) (t6_76_s_t_4)) (.splitR3 (.splitT2 (t6_76_s_t_5) (t6_76_s_t_6)) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,229376,245760⟩ t6_76 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_1))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3)) (t6_76_s_c_4)) (combine6_splitR3 (combine6_splitT2 (t6_76_s_c_5) (t6_76_s_c_6)) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,0,16384⟩ ⟨0,998686,1015316,229376,237568⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,0,16384⟩ ⟨0,998686,1015316,237568,245760⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,-6⟩ ⟨15,58⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,996146,1017118,0,16384⟩ ⟨0,998686,1015316,229376,245760⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-6,58⟩ 9
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨0,998686,1015316,229376,245760⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,1⟩ ⟨64,7⟩ ⟨-1,64⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,996146,1017118,16384,32768⟩ ⟨0,998686,1015316,229376,245760⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨8,48⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,229376,245760⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (.skip) (t6_77_s_t_2))) (.splitT2 (t6_77_s_t_3) (.splitR3 (.skip) (t6_77_s_t_4)))) (t6_77_s_t_5)
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,229376,245760⟩ t6_77 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_2))) (combine6_splitT2 (t6_77_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_4)))) (t6_77_s_c_5)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,3⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,229376,237568⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨0,0⟩ ⟨-6,64⟩ 8
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,237568,245760⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,45⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,998686,1015316,229376,245760⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-2,43⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,998686,1015316,229376,245760⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,229376,245760⟩ t6_78 = true := combine6_splitR3 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1011875,229376,237568⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1011875,229376,237568⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-1⟩ ⟨62,-7⟩ ⟨13,64⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,229376,237568⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,1⟩ ⟨64,1⟩ ⟨0,61⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,229376,237568⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1011875,237568,245760⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1011875,237568,245760⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,49⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,237568,245760⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,2⟩ ⟨64,9⟩ ⟨0,60⟩ 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,237568,245760⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT2 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitR3 (.splitT2 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitT2 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,229376,245760⟩ t6_79 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT2 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitT2 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-10,64⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,982056,985661,245760,253952⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,17⟩ ⟨-9,64⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,982056,985661,253952,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,53⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,245760,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,245760,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,245760,253952⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,245760,253952⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,253952,262144⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,253952,262144⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (t6_80_s_t_0)) (t6_80_s_t_1)) (.splitT2 (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitT4 (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR3 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,245760,262144⟩ t6_80 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_0)) (t6_80_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR3 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,245760,253952⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,12⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,245760,253952⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,2⟩ ⟨59,8⟩ ⟨3,64⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,245760,253952⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨64,-2⟩ ⟨11,64⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,245760,253952⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,253952,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,253952,262144⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨61,8⟩ ⟨5,64⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,253952,262144⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨64,0⟩ ⟨13,64⟩ 6
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,253952,262144⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT2 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitR3 (.splitT2 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitT2 (t6_81_s_t_6) (t6_81_s_t_7))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,245760,262144⟩ t6_81 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT2 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitT2 (t6_81_s_c_6) (t6_81_s_c_7))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-21,64⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,245760,253952⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨4,64⟩ 8
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,253952,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-3,47⟩ 9
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,245760,253952⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-2,49⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,253952,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨6,49⟩ 8
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,245760,253952⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-1,47⟩ 9
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,253952,262144⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (t6_82_s_t_0)) (t6_82_s_t_1)) (.splitT2 (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitT4 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,245760,262144⟩ t6_82 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_0)) (t6_82_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitT4 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1011875,245760,253952⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1011875,245760,253952⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,25⟩ 9
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,245760,253952⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1011875,253952,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1011875,253952,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,0⟩ ⟨60,4⟩ ⟨7,64⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,253952,262144⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,1⟩ ⟨64,6⟩ ⟨0,64⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,253952,262144⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitR3 (.splitT2 (t6_83_s_t_3) (t6_83_s_t_4)) (.splitT2 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,245760,262144⟩ t6_83 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_83_s_c_3) (t6_83_s_c_4)) (combine6_splitT2 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-4,58⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1031946,229376,237568⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨48,14⟩ ⟨-6,64⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1031946,237568,245760⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨56,-5⟩ ⟨13,64⟩ 8
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,229376,237568⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨58,-3⟩ ⟨13,64⟩ 8
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,237568,245760⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,229376,245760⟩ t6_84 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨5,32⟩ 8
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,229376,237568⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1040261,229376,237568⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨54,-2⟩ ⟨11,64⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040261,1048576,229376,237568⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨7,64⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,237568,245760⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,237568,245760⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT2 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT2 (t6_85_s_t_3) (.splitR3 (.skip) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,229376,245760⟩ t6_85 = true := combine6_splitT4 (combine6_splitT2 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT2 (t6_85_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,229376,237568⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,229376,237568⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1040261,237568,245760⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040261,1048576,237568,245760⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1040261,237568,245760⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040261,1048576,237568,245760⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_86_s_t_0)) (.splitR3 (.skip) (t6_86_s_t_1))) (.splitT2 (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3)) (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,229376,245760⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_1))) (combine6_splitT2 (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3)) (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1023631,229376,237568⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023631,1031946,229376,237568⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1031946,237568,245760⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1031946,237568,245760⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,229376,237568⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,237568,245760⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,43⟩ 9
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,229376,245760⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_87_s_t_2) (t6_87_s_t_3)))) (.splitR2 (.splitT4 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR3 (.skip) (t6_87_s_t_6))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,229376,245760⟩ t6_87 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_87_s_c_2) (t6_87_s_c_3)))) (combine6_splitR2 (combine6_splitT4 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_6))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨56,3⟩ ⟨-2,64⟩ 8
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,229376,237568⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,229376,237568⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,229376,237568⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-2⟩ ⟨1,64⟩ 9
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,229376,237568⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,229376,237568⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,229376,237568⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_88_s_t_0) (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR4 (t6_88_s_t_3) (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5))))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,229376,237568⟩ t6_88 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR4 (t6_88_s_c_3) (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,237568,245760⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-1,64⟩ 8
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,237568,245760⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031946,1048576,237568,245760⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1040261,237568,245760⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,237568,245760⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_89_s_t_2)) (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,237568,245760⟩ t6_89 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_2)) (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨-4,32⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,245760,253952⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-6,61⟩ 9
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,245760,253952⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,5⟩ ⟨-1,16⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,253952,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-3,62⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,253952,262144⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_90_s_t_2) (t6_90_s_t_3))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,245760,262144⟩ t6_90 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_90_s_c_2) (t6_90_s_c_3))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1023631,245760,253952⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023631,1031946,245760,253952⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1031946,253952,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨64,2⟩ ⟨0,64⟩ 9
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1031946,253952,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,245760,253952⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,253952,262144⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-1,52⟩ 8
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,245760,253952⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,13⟩ 7
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,253952,262144⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_91_s_t_2) (t6_91_s_t_3)))) (.splitR2 (.splitT4 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitT4 (t6_91_s_t_6) (t6_91_s_t_7))))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,245760,262144⟩ t6_91 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_91_s_c_2) (t6_91_s_c_3)))) (combine6_splitR2 (combine6_splitT4 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitT4 (t6_91_s_c_6) (t6_91_s_c_7))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1040261,245760,253952⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1040261,245760,253952⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,26⟩ ⟨-16,64⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040261,1048576,245760,253952⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,16⟩ ⟨1,64⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,253952,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨1,32⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,253952,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2))) (.splitR3 (.skip) (.splitT3 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,245760,262144⟩ t6_92 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨53,3⟩ ⟨7,64⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,245760,253952⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,20⟩ ⟨-12,64⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040261,1048576,245760,253952⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,13⟩ ⟨-4,64⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,253952,262144⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,18⟩ ⟨-6,64⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040261,1048576,253952,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,245760,262144⟩ t6_93 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,245760,253952⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,64⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,245760,253952⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031946,1048576,245760,253952⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1040261,245760,253952⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,245760,253952⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_94_s_t_2)) (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4))))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,245760,253952⟩ t6_94 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_2)) (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,253952,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨31,3⟩ ⟨-1,32⟩ 8
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,253952,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,253952,262144⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,5⟩ ⟨-1,32⟩ 9
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040261,1048576,253952,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,253952,262144⟩ t6_95 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3)))

def s2_tree_2367 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitR2 (.splitR4 (.splitT4 (.splitT3 (t6_0) (t6_1)) (.splitT3 (.splitR2 (.splitT2 (t6_2) (t6_3)) (t6_4)) (.splitR2 (.splitR4 (t6_5) (.splitT2 (t6_6) (t6_7))) (t6_8)))) (.splitT4 (.splitR4 (.splitT3 (t6_9) (t6_10)) (.splitT3 (t6_11) (t6_12))) (.splitT3 (.splitR4 (t6_13) (t6_14)) (.splitR4 (.splitR2 (t6_15) (t6_16)) (t6_17))))) (.splitR4 (t6_18) (.splitR3 (.splitT2 (t6_19) (.splitT4 (t6_20) (t6_21))) (.splitT3 (t6_22) (t6_23))))) (.splitR4 (.splitR2 (.splitT4 (.splitT3 (.splitR4 (t6_24) (.splitR3 (t6_25) (t6_26))) (.splitR2 (.splitT2 (t6_27) (t6_28)) (t6_29))) (.splitR4 (.splitT3 (t6_30) (t6_31)) (.splitT3 (.splitR2 (t6_32) (t6_33)) (.splitT4 (t6_34) (t6_35))))) (t6_36)) (.splitT4 (.splitR3 (.splitR2 (.splitT3 (.splitT4 (.splitR2 (t6_37) (.splitR3 (.skip) (.splitT2 (t6_38) (t6_39)))) (t6_40)) (.splitT4 (t6_41) (t6_42))) (t6_43)) (.splitR4 (t6_44) (.splitT3 (t6_45) (t6_46)))) (.splitR3 (.splitR2 (.splitT3 (.splitT4 (t6_47) (t6_48)) (t6_49)) (t6_50)) (.splitR4 (t6_51) (.splitT3 (t6_52) (t6_53))))))) (.splitT4 (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_54) (t6_55)) (.splitT3 (t6_56) (t6_57)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_58) (t6_59)) (.splitR4 (t6_60) (.splitR2 (.skip) (.splitT2 (t6_61) (t6_62))))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_63) (t6_64)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_65) (t6_66))) (.splitR2 (.skip) (.splitT4 (t6_67) (t6_68)))))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_69) (t6_70)) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_71) (t6_72))) (.splitR2 (.skip) (.splitT4 (t6_73) (t6_74)))))))) (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_75) (t6_76)) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_77) (t6_78))) (t6_79)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_80) (t6_81)) (.splitR4 (t6_82) (t6_83))))) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (.skip) (.splitR4 (t6_84) (.splitR2 (.skip) (.splitT3 (t6_85) (t6_86))))) (.splitR4 (t6_87) (.splitR2 (.skip) (.splitT4 (t6_88) (t6_89))))) (.splitR4 (.splitT3 (t6_90) (t6_91)) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_92) (t6_93))) (.splitR2 (.skip) (.splitT4 (t6_94) (t6_95)))))))))

theorem s2_cert_2367 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,1048576,196608,262144⟩ s2_tree_2367 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_2) (c6_3)) (c6_4)) (combine6_splitR2 (combine6_splitR4 (c6_5) (combine6_splitT2 (c6_6) (c6_7))) (c6_8)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_9) (c6_10)) (combine6_splitT3 (c6_11) (c6_12))) (combine6_splitT3 (combine6_splitR4 (c6_13) (c6_14)) (combine6_splitR4 (combine6_splitR2 (c6_15) (c6_16)) (c6_17))))) (combine6_splitR4 (c6_18) (combine6_splitR3 (combine6_splitT2 (c6_19) (combine6_splitT4 (c6_20) (c6_21))) (combine6_splitT3 (c6_22) (c6_23))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_24) (combine6_splitR3 (c6_25) (c6_26))) (combine6_splitR2 (combine6_splitT2 (c6_27) (c6_28)) (c6_29))) (combine6_splitR4 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitT3 (combine6_splitR2 (c6_32) (c6_33)) (combine6_splitT4 (c6_34) (c6_35))))) (c6_36)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_37) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_38) (c6_39)))) (c6_40)) (combine6_splitT4 (c6_41) (c6_42))) (c6_43)) (combine6_splitR4 (c6_44) (combine6_splitT3 (c6_45) (c6_46)))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_47) (c6_48)) (c6_49)) (c6_50)) (combine6_splitR4 (c6_51) (combine6_splitT3 (c6_52) (c6_53))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_54) (c6_55)) (combine6_splitT3 (c6_56) (c6_57)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_58) (c6_59)) (combine6_splitR4 (c6_60) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_61) (c6_62))))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_63) (c6_64)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_65) (c6_66))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_67) (c6_68)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_69) (c6_70)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_71) (c6_72))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_73) (c6_74)))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_75) (c6_76)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_77) (c6_78))) (c6_79)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_80) (c6_81)) (combine6_splitR4 (c6_82) (c6_83))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_84) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_85) (c6_86))))) (combine6_splitR4 (c6_87) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_88) (c6_89))))) (combine6_splitR4 (combine6_splitT3 (c6_90) (c6_91)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_92) (c6_93))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_94) (c6_95)))))))))

end DualSmale
