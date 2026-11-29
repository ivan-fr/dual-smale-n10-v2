import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨0,-18⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,892599,913243,917504,950272⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-43⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,913243,933887,917504,933888⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-43⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,913243,933887,933888,950272⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨6,-52⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,913243,933887,917504,950272⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitR2 (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,892599,933887,917504,950272⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,892599,933887,950272,983040⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-31⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,892599,933887,950272,983040⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-39⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,933887,950272,983040⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨3,-81⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,933887,950272,983040⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-37⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,933887,950272,983040⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,933887,950272,983040⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-36⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,933887,950272,983040⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-36⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,933887,950272,983040⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,892599,933887,950272,983040⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitR3 (.splitT2 (.splitT3 (t6_2_s_t_1) (.splitT2 (t6_2_s_t_2) (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4)))) (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6))) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,892599,933887,950272,983040⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_1) (combine6_splitT2 (t6_2_s_c_2) (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4)))) (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6))) (t6_2_s_c_7))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-53⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,954531,917504,933888⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,5⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-46⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,954531,917504,933888⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨22,-39⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,954531,933888,950272⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-3,-45⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,954531,933888,950272⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-47⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,954531,933888,950272⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,954531,933888,950272⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,944209,933888,950272⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨-7,-50⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,944209,954531,933888,950272⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (.splitR3 (.splitT3 (t6_3_s_t_2) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4))) (t6_3_s_t_5)) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,954531,917504,950272⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_3_s_c_2) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4))) (t6_3_s_c_5)) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-41⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,212992,221184⟩ ⟨0,933887,954203,917504,950272⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-42⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,212992,221184⟩ ⟨0,933887,954203,917504,950272⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨2,-48⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,933887,954531,917504,950272⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,-43⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,933887,954531,917504,950272⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-45⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,221184,229376⟩ ⟨0,933887,954203,917504,933888⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,221184,229376⟩ ⟨0,933887,954203,933888,950272⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-60⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,933887,954531,917504,933888⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨3,-25⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,933887,954531,933888,950272⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR2 (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitT4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,954531,917504,950272⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitT4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,944209,917504,933888⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-48⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,944209,954531,917504,933888⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨2,-23⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,954531,933888,950272⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,954531,917504,950272⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-39⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,954531,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-37⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,954531,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,954531,917504,950272⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-50⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,933887,944209,917504,933888⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,944209,954531,917504,933888⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-6,-58⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,954531,933888,950272⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-53⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,954531,933888,950272⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-58⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,954531,933888,950272⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-10,-58⟩ 8
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,954531,933888,950272⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,954531,917504,950272⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)))) (t6_7_s_t_6)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,954531,917504,950272⟩ t6_7 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)))) (t6_7_s_c_6)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨40,46⟩ ⟨64,-16⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,944209,917504,933888⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨36,43⟩ ⟨64,-23⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,944209,954531,917504,933888⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-13⟩ ⟨5,-64⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,944209,954531,917504,933888⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-64⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,944209,954531,917504,933888⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨0,0⟩ ⟨64,-36⟩ ⟨-7,-64⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,954531,917504,933888⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-58⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,954531,933888,950272⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_8_s_t_0) (.splitT2 (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))) (t6_8_s_t_4)) (t6_8_s_t_5)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,954531,917504,950272⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))) (t6_8_s_c_4)) (t6_8_s_c_5)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨56,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,954531,917504,950272⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,51⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,954531,917504,950272⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨2,-45⟩ 9
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,954531,917504,950272⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨2,-43⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,954531,917504,950272⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨26,13⟩ ⟨0,0⟩ ⟨48,-16⟩ ⟨3,-64⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,954531,917504,950272⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-43⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,954531,917504,950272⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))) (t6_9_s_t_5)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,954531,917504,950272⟩ t6_9 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))) (t6_9_s_c_5)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨8,-25⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,944209,917504,933888⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨45,46⟩ ⟨64,-21⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,944209,954531,917504,933888⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-47⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,954531,917504,933888⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨12,-26⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,954531,933888,950272⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (t6_10_s_t_3)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,954531,917504,950272⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (t6_10_s_c_3)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-27⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,964853,917504,933888⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-61⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,917504,933888⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨2,-64⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,964853,917504,933888⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-64⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,917504,933888⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,954531,975175,917504,933888⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,45⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,954531,975175,917504,933888⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-43⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,917504,933888⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-5⟩ ⟨0,-11⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,917504,933888⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-27⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,964853,917504,933888⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-16⟩ ⟨-1,-64⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,917504,925696⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-17⟩ ⟨-2,-64⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,925696,933888⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR3 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,954531,975175,917504,933888⟩ t6_12 = true := combine6_splitT3 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-9,-58⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,964853,933888,950272⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-61⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,933888,950272⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨18,-55⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,964853,933888,950272⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-64⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,933888,950272⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-53⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,964853,933888,950272⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨11,-54⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,964853,933888,950272⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨58,-11⟩ ⟨3,-64⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,964853,975175,933888,942080⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨58,-11⟩ ⟨5,-64⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,964853,975175,942080,950272⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5))) (.splitR2 (.skip) (.splitT4 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,954531,975175,933888,950272⟩ t6_13 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨107,-21⟩ ⟨8,-128⟩ 9
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,954531,964853,917504,925696⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨64,18⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,954531,964853,925696,933888⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-13⟩ ⟨2,-64⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,964853,917504,933888⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-3⟩ ⟨13,-64⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,964853,917504,933888⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨29,-7⟩ ⟨7,-32⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,954531,964853,917504,925696⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨53,-13⟩ ⟨5,-64⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,954531,964853,925696,933888⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨59,-7⟩ ⟨15,-64⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,964853,917504,933888⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨4,-32⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,964853,917504,933888⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR2 (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitT3 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,954531,964853,917504,933888⟩ t6_14 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitT3 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨56,-14⟩ ⟨1,-64⟩ 8
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,917504,933888⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨107,-21⟩ ⟨9,-128⟩ 9
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,917504,933888⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,917504,925696⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨18,34⟩ ⟨64,-14⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,917504,925696⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,925696,933888⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨21,34⟩ ⟨64,-17⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,925696,933888⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,964853,975175,917504,933888⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨18,-53⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,964853,975175,917504,933888⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨107,-21⟩ ⟨13,-128⟩ 8
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,917504,925696⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨107,-21⟩ ⟨13,-128⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,925696,933888⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨0,0⟩ ⟨49,-16⟩ ⟨2,-64⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,917504,925696⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨0,0⟩ ⟨49,-16⟩ ⟨2,-64⟩ 9
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,925696,933888⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨13,16⟩ ⟨32,-10⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,917504,925696⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨0,0⟩ ⟨44,-18⟩ ⟨-3,-64⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,925696,933888⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.skip) (t6_16_s_t_0)) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT3 (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,964853,975175,917504,933888⟩ t6_16 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨-27,37⟩ ⟨0,0⟩ ⟨0,55⟩ ⟨128,30⟩ 7
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,954531,964853,933888,950272⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 9
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,964853,975175,933888,942080⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,964853,975175,942080,950272⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,933888,950272⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨22,34⟩ ⟨64,-25⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,933888,950272⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,964853,975175,933888,950272⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨6,-64⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,933888,942080⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨10,-64⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,942080,950272⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-11⟩ ⟨6,-64⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,933888,942080⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,9⟩ ⟨27,-64⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,942080,950272⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨0,0⟩ ⟨48,-16⟩ ⟨-2,-64⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,933888,942080⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-2⟩ ⟨-1,-8⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,933888,942080⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,942080,950272⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨22,34⟩ ⟨64,-21⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,942080,950272⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitT3 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,964853,975175,933888,950272⟩ t6_19 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitT3 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,954531,975175,917504,933888⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨26,-45⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,954531,964853,917504,933888⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨10,-55⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,964853,975175,917504,933888⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨1,-32⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,964853,933888,950272⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,0⟩ ⟨55,-9⟩ ⟨1,-64⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,933888,950272⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,975175,917504,950272⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-16⟩ ⟨-1,-64⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,964853,917504,933888⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨4,-32⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,917504,925696⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨4,-32⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,925696,933888⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-13⟩ ⟨-2,-64⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,917504,925696⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-10⟩ ⟨4,-64⟩ 9
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,925696,933888⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-11⟩ ⟨7,-64⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,970014,917504,925696⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-11⟩ ⟨2,-64⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,970014,975175,917504,925696⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-11⟩ ⟨5,-64⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,970014,925696,933888⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-12⟩ ⟨-1,-64⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,970014,975175,925696,933888⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT4 (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,917504,933888⟩ t6_22 = true := combine6_splitR2 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨61,-13⟩ ⟨0,-64⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,964853,933888,950272⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨59,-11⟩ ⟨8,-64⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,933888,950272⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨5,-64⟩ 9
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,933888,942080⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨102,-10⟩ ⟨19,-128⟩ 9
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,942080,950272⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,964853,975175,933888,942080⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,964853,975175,942080,950272⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (.splitT2 (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitT4 (.splitR3 (.skip) (t6_23_s_t_4)) (.splitR3 (.skip) (t6_23_s_t_5)))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,975175,933888,950272⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_5)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-48⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,954531,950272,966656⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-12⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,954531,950272,966656⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-48⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,954531,966656,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-47⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,954531,966656,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,933887,954531,950272,983040⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,954531,950272,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨18,-31⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,204800,212992⟩ ⟨0,933887,954203,950272,983040⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,204800,212992⟩ ⟨0,933887,954203,950272,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-41⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,954531,950272,983040⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-3,-39⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,954531,950272,983040⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-36⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,954531,950272,983040⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-47⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,954531,950272,966656⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-48⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,954531,966656,983040⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_25_s_t_0) (.splitR2 (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)))) (t6_25_s_t_5)) (.splitT4 (t6_25_s_t_6) (t6_25_s_t_7))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,933887,954531,950272,983040⟩ t6_25 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)))) (t6_25_s_c_5)) (combine6_splitT4 (t6_25_s_c_6) (t6_25_s_c_7))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨62,-13⟩ ⟨0,-64⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,933887,944209,950272,966656⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨53,-4⟩ ⟨8,-64⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,944209,954531,950272,966656⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨56,-9⟩ ⟨6,-64⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,944209,954531,950272,966656⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-61⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,954531,966656,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-64⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,954531,966656,983040⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,933887,954531,950272,983040⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,41⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨64,13⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,954531,950272,983040⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-48⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,954531,950272,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨3,-41⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,954531,950272,983040⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-53⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,954531,950272,983040⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-50⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,954531,950272,983040⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-22⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,954531,950272,983040⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT3 (t6_27_s_t_0) (.splitR2 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)))) (t6_27_s_t_5)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,954531,950272,983040⟩ t6_27 = true := combine6_splitR3 (combine6_splitT3 (t6_27_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)))) (t6_27_s_c_5)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-52⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,933887,954531,950272,966656⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,933887,944209,950272,966656⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,944209,954531,950272,966656⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-48⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,933887,954531,950272,966656⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-23⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,933887,954531,950272,966656⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,933887,954531,950272,966656⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-52⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,933887,954531,950272,966656⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,954531,950272,966656⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitR3 (t6_28_s_t_5) (t6_28_s_t_6)))) (t6_28_s_t_7)
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,954531,950272,966656⟩ t6_28 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitR3 (t6_28_s_c_5) (t6_28_s_c_6)))) (t6_28_s_c_7)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ 9
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,933887,954531,966656,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,933887,944209,966656,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,944209,954531,966656,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-52⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,933887,954531,966656,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-23⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,933887,954531,966656,983040⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,933887,944209,966656,983040⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,944209,954531,966656,983040⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ 4
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,954531,966656,983040⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR2 (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR4 (t6_29_s_t_5) (t6_29_s_t_6)))) (t6_29_s_t_7)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,954531,966656,983040⟩ t6_29 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR4 (t6_29_s_c_5) (t6_29_s_c_6)))) (t6_29_s_c_7)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-52⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,964853,950272,966656⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-13,-64⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,950272,966656⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-24,46⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,954531,975175,950272,966656⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-8,-45⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,950272,966656⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-45⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,950272,966656⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,975175,950272,966656⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-52⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,964853,966656,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-5,-64⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,966656,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,954531,975175,966656,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-3,-45⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,954531,964853,966656,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-51⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,964853,975175,966656,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,975175,966656,983040⟩ t6_31 = true := combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-54⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,954531,956825,950272,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-9,-58⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,954531,956825,950272,983040⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-58⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,954531,956825,950272,983040⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,4⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨-1,-32⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,954531,956825,950272,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_32_s_t_0)) (.splitR2 (.skip) (t6_32_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_32_s_t_2)) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,954531,975175,950272,983040⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_2)) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-49⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,950272,966656⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨25,-44⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,954531,975175,950272,966656⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-49⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,966656,983040⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨7,-49⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,954531,975175,966656,983040⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,954531,964853,950272,966656⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨11,-49⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,964853,975175,950272,966656⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-45⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,954531,964853,966656,983040⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-53⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,964853,975175,966656,983040⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,954531,975175,950272,983040⟩ t6_33 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨-1,-32⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,954531,956825,950272,983040⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,954531,956825,950272,966656⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,954531,956825,966656,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,954531,956825,950272,983040⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-53⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,954531,956825,950272,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT2 (.splitR3 (.skip) (t6_34_s_t_3)) (.splitR3 (.skip) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,954531,975175,950272,983040⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-4,-53⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,954531,975175,950272,983040⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-52⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,954531,975175,950272,983040⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-33⟩ ⟨-11,-53⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,954531,975175,950272,983040⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-50⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,954531,975175,950272,983040⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-61⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,950272,966656⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-61⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,966656,983040⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-58⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,950272,966656⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-8,-61⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,966656,983040⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT2 (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitT4 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,954531,975175,950272,983040⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitT4 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨0,-64⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,964853,950272,966656⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨6,-64⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,950272,966656⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-8⟩ ⟨1,-64⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,964853,966656,983040⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨6,-64⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,966656,983040⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,975175,950272,983040⟩ t6_36 = true := combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨11,-64⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,954531,964853,950272,966656⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨21,-64⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,964853,950272,966656⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-4⟩ ⟨2,-32⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,964853,950272,966656⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-16⟩ ⟨-8,-64⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,964853,950272,966656⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-8⟩ ⟨3,-64⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,964853,950272,966656⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitT2 (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,954531,964853,950272,966656⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨13,-64⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,950272,966656⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨52,-16⟩ ⟨-3,-64⟩ 9
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,950272,958464⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-5⟩ ⟨1,-32⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,958464,966656⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨61,-3⟩ ⟨6,-64⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,950272,966656⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,964853,975175,950272,966656⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT3 (t6_38_s_t_3) (.splitR3 (.skip) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,964853,975175,950272,966656⟩ t6_38 = true := combine6_splitT2 (combine6_splitT3 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT3 (t6_38_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨52,-9⟩ ⟨4,-64⟩ 9
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,950272,966656⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨22,-64⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,964853,975175,950272,958464⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-3⟩ ⟨6,-64⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,964853,975175,958464,966656⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,964853,975175,950272,966656⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,964853,975175,950272,966656⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (t6_39_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_39_s_t_1)) (.splitR3 (.skip) (t6_39_s_t_2)))) (.splitT3 (.splitR3 (.skip) (t6_39_s_t_3)) (.splitR3 (.skip) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,964853,975175,950272,966656⟩ t6_39 = true := combine6_splitT2 (combine6_splitT3 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_2)))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨13,-64⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,954531,964853,966656,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨11,-64⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,964853,966656,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,-13⟩ ⟨2,-128⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,964853,966656,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-2⟩ ⟨8,-64⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,964853,966656,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨5,-64⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,964853,966656,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitT2 (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,954531,964853,966656,983040⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨8,-64⟩ 8
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,966656,974848⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,24⟩ ⟨0,0⟩ ⟨-2,17⟩ ⟨64,18⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,974848,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-21⟩ ⟨-11,-64⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,966656,974848⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-18⟩ ⟨-10,-64⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,974848,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨16,-64⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,966656,974848⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨5,-64⟩ 9
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,974848,983040⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,964853,975175,966656,974848⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,964853,975175,974848,983040⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT3 (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitT4 (.splitR3 (.skip) (t6_41_s_t_6)) (.splitR3 (.skip) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,964853,975175,966656,983040⟩ t6_41 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-39,60⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,20⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,966656,974848⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,974848,983040⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,25⟩ ⟨0,0⟩ ⟨1,5⟩ ⟨64,2⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,966656,974848⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨0,0⟩ ⟨17,39⟩ ⟨64,-10⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,964853,975175,974848,983040⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨0,0⟩ ⟨45,-26⟩ ⟨-19,-64⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,966656,974848⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,974848,983040⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,-64⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,964853,975175,966656,974848⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-10⟩ ⟨-2,-64⟩ 4
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,964853,975175,974848,983040⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT3 (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitT4 (.splitR3 (.skip) (t6_42_s_t_6)) (.splitR3 (.skip) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,964853,975175,966656,983040⟩ t6_42 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_7))))
private def t6_43 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,892599,924712,983040,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-28,57⟩ ⟨0,0⟩ ⟨3,12⟩ ⟨64,8⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,924712,956825,983040,1015808⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,924712,940768,983040,1015808⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,14⟩ ⟨0,0⟩ ⟨56,0⟩ ⟨14,-64⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,940768,956825,983040,1015808⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,924712,956825,983040,1015808⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,924712,939457,983040,999424⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨3,-43⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,939457,954203,983040,999424⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,204800,212992⟩ ⟨0,924712,954203,999424,1015808⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,204800,212992⟩ ⟨0,924712,954203,999424,1015808⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-45⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,924712,956825,983040,1015808⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-43⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,924712,956825,983040,1015808⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,924712,956825,983040,1015808⟩ t6_45 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-35,101⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-38⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,204800,212992⟩ ⟨0,924712,954203,1015808,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-39⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,204800,212992⟩ ⟨0,924712,954203,1015808,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-48⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-44⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_46 = true := combine6_splitT3 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,892599,924712,983040,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-31⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,196608,204800⟩ ⟨0,924712,954203,983040,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-15⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,196608,204800⟩ ⟨0,924712,954203,983040,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,924712,947650,983040,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,924712,947650,983040,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-18⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,924712,956825,983040,1015808⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-20⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR2 (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR3 (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,892599,956825,983040,1048576⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,892599,924712,983040,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,204800,212992⟩ ⟨0,924712,954203,983040,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,204800,212992⟩ ⟨0,924712,954203,983040,1015808⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-34⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,204800,212992⟩ ⟨0,924712,954203,1015808,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,924712,947650,983040,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,924712,947650,983040,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-39⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,924712,956825,983040,1015808⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR2 (.splitR3 (t6_48_s_t_1) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR3 (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitT4 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,892599,956825,983040,1048576⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_48_s_c_1) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitT4 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,892599,933887,983040,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-39⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,966000,983040,1015808⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-36⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,983040,1015808⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-37⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,892599,975175,983040,1048576⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,892599,933887,983040,1048576⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-43⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,983040,1015808⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-44⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-40⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,983040,1015808⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,892599,975175,983040,1048576⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))))
private def t6_51 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,892599,933887,983040,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-18⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,966000,983040,1015808⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,983040,1015808⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-39⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,983040,1015808⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-40⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-37⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,983040,1015808⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitT4 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,975175,983040,1048576⟩ t6_52 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitT4 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,892599,924712,983040,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,49⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,924712,956825,983040,1015808⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,924712,956825,983040,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR2 (.splitT4 (t6_53_s_t_1) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3))) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,892599,956825,983040,1048576⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_53_s_c_1) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3))) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,892599,924712,983040,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,924712,940768,983040,1015808⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,940768,956825,983040,1015808⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-51⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,940768,956825,983040,1015808⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,924712,940768,1015808,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,940768,956825,1015808,1032192⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,940768,956825,1032192,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT4 (.splitR4 (t6_54_s_t_1) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR4 (t6_54_s_t_4) (.splitT4 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,892599,956825,983040,1048576⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_1) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR4 (t6_54_s_c_4) (combine6_splitT4 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,892599,924712,983040,1048576⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-53⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,924712,940768,983040,1015808⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,940768,956825,983040,999424⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,940768,956825,999424,1015808⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,924712,940768,1015808,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-15⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,940768,956825,1015808,1048576⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT4 (.splitR4 (t6_55_s_t_1) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR2 (.splitR2 (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)) (t6_55_s_t_6)) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,892599,956825,983040,1048576⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_1) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)) (t6_55_s_c_6)) (t6_55_s_c_7)))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,892599,924712,983040,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,21⟩ ⟨16,-32⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,924712,947650,983040,1015808⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-51⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,924712,947650,1015808,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,924712,947650,983040,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-43⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,924712,956825,983040,1015808⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-45⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,204800,208896⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-45⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,208896,212992⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨-1,-36⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,924712,956825,983040,1015808⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitR2 (.splitT4 (t6_57_s_t_3) (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5))) (.splitT4 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,924712,956825,983040,1048576⟩ t6_57 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_57_s_c_3) (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5))) (combine6_splitT4 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-9,-24⟩ ⟨5,0⟩ ⟨0,-10⟩ 4
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,892599,924712,983040,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,924712,956825,983040,1015808⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,47⟩ ⟨0,0⟩ ⟨2,10⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,924712,956825,983040,1048576⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,924712,956825,983040,1015808⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-21⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (t6_59_s_t_2) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,924712,956825,983040,1048576⟩ t6_59 = true := combine6_splitT2 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (t6_59_s_c_2) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,924712,940768,983040,1015808⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,940768,956825,983040,1015808⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-51⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,940768,956825,983040,1015808⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,924712,940768,1015808,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,940768,956825,1015808,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-58⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,940768,956825,1015808,1048576⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR4 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (.splitR3 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,924712,956825,983040,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitR3 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-47⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,924712,956825,983040,1015808⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-44⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,924712,956825,983040,1015808⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,35⟩ ⟨0,0⟩ ⟨-2,21⟩ ⟨64,19⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-45⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,924712,956825,983040,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,924712,947650,983040,1015808⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-57⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,924712,947650,1015808,1048576⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-19,-32⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,924712,947650,983040,1015808⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-14⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,924712,947650,1015808,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,924712,956825,983040,1048576⟩ t6_62 = true := combine6_splitT2 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,204800,208896⟩ ⟨0,924712,956825,983040,1015808⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,208896,212992⟩ ⟨0,924712,956825,983040,1015808⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-50⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-43⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,924712,956825,983040,1015808⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-11⟩ ⟨64,15⟩ ⟨15,-30⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,924712,956825,983040,1048576⟩ t6_63 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4))
private def t6_64 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,892599,933887,983040,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-45⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,966000,983040,1015808⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-15⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,966000,983040,1015808⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-52⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-41⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,983040,1015808⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,16⟩ ⟨11,-32⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,196608,200704⟩ ⟨0,933887,975175,983040,1015808⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,13⟩ ⟨11,-32⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,200704,204800⟩ ⟨0,933887,975175,983040,1015808⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-43⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (.splitT4 (.splitR2 (t6_65_s_t_3) (.splitT3 (t6_65_s_t_4) (t6_65_s_t_5))) (.splitR2 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,975175,983040,1048576⟩ t6_65 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_3) (combine6_splitT3 (t6_65_s_c_4) (t6_65_s_c_5))) (combine6_splitR2 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-45⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,954531,983040,1015808⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,-29⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,983040,999424⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-29⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,999424,1015808⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-50⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-41⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-30⟩ ⟨64,2⟩ ⟨0,0⟩ 9
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (.splitR2 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitR2 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,975175,983040,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitR2 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,892599,933887,983040,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-45⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,983040,1015808⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-15⟩ ⟨32,-4⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,983040,1015808⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-5,-51⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,975175,983040,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-41⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,983040,1015808⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,954531,983040,1015808⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,954531,975175,983040,1015808⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-43⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR2 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,983040,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨7,-48⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,983040,1015808⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-45⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨8,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,975175,983040,1048576⟩ t6_70 = true := combine6_splitT4 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-33⟩ ⟨0,-78⟩ 9
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,983040,1015808⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-45⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,983040,1015808⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-41⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,966000,975175,204800,208896⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,966000,975175,208896,212992⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-6⟩ ⟨32,-3⟩ ⟨2,-14⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,966000,975175,204800,208896⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-12⟩ ⟨64,-15⟩ ⟨0,-28⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,966000,975175,208896,212992⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (.splitT2 (.splitT3 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitT3 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,983040,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitT3 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,892599,933887,983040,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,966000,983040,1015808⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-44⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-39⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,983040,1015808⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-40⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,975175,983040,1048576⟩ t6_73 = true := combine6_splitR3 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,966000,983040,1015808⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-53⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-43⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,966000,983040,1015808⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-24⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-42⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,983040,1015808⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-40⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,983040,1015808⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-47⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-43⟩ 5
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT4 (.splitT2 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitT2 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,975175,983040,1048576⟩ t6_74 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitT2 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,892599,933887,983040,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-44⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,983040,1015808⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-45⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-38⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,983040,1015808⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-36⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,983040,1015808⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,-83⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3)) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,975175,983040,1048576⟩ t6_76 = true := combine6_splitR3 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3)) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-45⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,983040,1015808⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-13⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-43⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,983040,1015808⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-49⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,975175,983040,1048576⟩ t6_77 = true := combine6_splitT2 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-46⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,983040,1015808⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,983040,1015808⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,954531,1015808,1048576⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,954531,975175,1015808,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT2 (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3)) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,983040,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3)) (t6_78_s_c_4))
private def t6_79 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,892599,924712,983040,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-4,-37⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,212992,221184⟩ ⟨0,924712,954203,983040,1048576⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-39⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,212992,221184⟩ ⟨0,924712,954203,983040,1015808⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,212992,221184⟩ ⟨0,924712,954203,1015808,1048576⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,924712,956825,983040,1048576⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨9,-41⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,947650,983040,1048576⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,947650,983040,1048576⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-40⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,983040,1015808⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-39⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,983040,1015808⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-10⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (.splitT2 (t6_81_s_t_2) (t6_81_s_t_3)) (.splitT2 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,924712,956825,983040,1048576⟩ t6_81 = true := combine6_splitR3 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_81_s_c_2) (t6_81_s_c_3)) (combine6_splitT2 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,221184,229376⟩ ⟨0,924712,939457,983040,999424⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-46⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,221184,229376⟩ ⟨0,939457,954203,983040,999424⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,221184,229376⟩ ⟨0,924712,954203,999424,1015808⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-38⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,221184,229376⟩ ⟨0,924712,954203,999424,1015808⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-40⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,221184,229376⟩ ⟨0,924712,954203,1015808,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-41⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,221184,229376⟩ ⟨0,924712,954203,1015808,1048576⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitR3 (t6_82_s_t_4) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,924712,956825,983040,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitR3 (t6_82_s_c_4) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-42⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,924712,940768,983040,1015808⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-53⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,940768,956825,983040,999424⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,-107⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,940768,956825,999424,1015808⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-50⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-41⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR3 (t6_83_s_t_3) (.splitT2 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,924712,956825,983040,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR3 (t6_83_s_c_3) (combine6_splitT2 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_84 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,924712,983040,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,212992,221184⟩ ⟨0,924712,939457,983040,999424⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-41⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,212992,221184⟩ ⟨0,939457,954203,983040,999424⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,212992,221184⟩ ⟨0,924712,939457,999424,1015808⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-42⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,212992,221184⟩ ⟨0,939457,954203,999424,1015808⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-18⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,212992,221184⟩ ⟨0,924712,954203,1015808,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-19⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,212992,221184⟩ ⟨0,924712,954203,1015808,1048576⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitR3 (t6_85_s_t_4) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,924712,956825,983040,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitR3 (t6_85_s_c_4) (t6_85_s_c_5))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-37⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,924712,940768,983040,1015808⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨8,-31⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,940768,956825,983040,1015808⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-45⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-42⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,924712,956825,983040,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_87 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,924712,983040,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,221184,229376⟩ ⟨0,924712,954203,983040,999424⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,221184,229376⟩ ⟨0,924712,954203,983040,999424⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,221184,229376⟩ ⟨0,924712,939457,999424,1015808⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,221184,229376⟩ ⟨0,939457,954203,999424,1015808⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,221184,229376⟩ ⟨0,924712,954203,1015808,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-35⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,946339,954203,221184,229376⟩ ⟨0,924712,954203,1015808,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,946339,954203,221184,229376⟩ ⟨0,924712,954203,1015808,1048576⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitR3 (t6_88_s_t_4) (.splitT2 (t6_88_s_t_5) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,924712,956825,983040,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitR3 (t6_88_s_c_4) (combine6_splitT2 (t6_88_s_c_5) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-45⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,956825,983040,1015808⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,-75⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,983040,1015808⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,947650,1015808,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,947650,1015808,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-43⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (.splitT2 (t6_89_s_t_2) (t6_89_s_t_3)) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,924712,956825,983040,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_89_s_c_2) (t6_89_s_c_3)) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,892599,933887,983040,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨9,-85⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,975175,983040,1015808⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-41⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,983040,1015808⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,1015808,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-25⟩ 8
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,1015808,1032192⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-52⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,1032192,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR4 (t6_90_s_t_3) (.splitT4 (t6_90_s_t_4) (t6_90_s_t_5)))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,892599,975175,983040,1048576⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR4 (t6_90_s_c_3) (combine6_splitT4 (t6_90_s_c_4) (t6_90_s_c_5)))))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,892599,933887,983040,1048576⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-45⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,966000,983040,1015808⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-23⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,983040,1015808⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,-85⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,892599,975175,983040,1048576⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,892599,933887,983040,1048576⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-41⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,966000,983040,1015808⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-42⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-37⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,983040,1015808⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-39⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4))))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,892599,975175,983040,1048576⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4))))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,892599,933887,983040,1048576⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,954531,983040,1015808⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-44⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,954531,975175,983040,1015808⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,954531,975175,983040,1015808⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-43⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-37⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_93_s_t_1) (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitR3 (t6_93_s_t_4) (.splitT2 (t6_93_s_t_5) (t6_93_s_t_6)))))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,892599,975175,983040,1048576⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_93_s_c_1) (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitR3 (t6_93_s_c_4) (combine6_splitT2 (t6_93_s_c_5) (t6_93_s_c_6)))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,924712,983040,1048576⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨4,-17⟩ ⟨128,30⟩ ⟨30,-60⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,947650,983040,1048576⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,947650,983040,1048576⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-45⟩ 8
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,983040,1015808⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-51⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-17⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,983040,1048576⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitR3 (.splitR2 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitR2 (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4)) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,983040,1048576⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4)) (t6_94_s_c_5)))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,924712,983040,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨13,-53⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,947650,983040,1015808⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-49⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,947650,1015808,1048576⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,947650,983040,1048576⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-48⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,983040,1015808⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,940768,1015808,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,940768,956825,1015808,1048576⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-53⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,983040,1015808⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (.splitR2 (.splitT4 (t6_96_s_t_3) (.splitR4 (t6_96_s_t_4) (t6_96_s_t_5))) (.splitT4 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,924712,956825,983040,1048576⟩ t6_96 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_96_s_c_3) (combine6_splitR4 (t6_96_s_c_4) (t6_96_s_c_5))) (combine6_splitT4 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-26,-44⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,924712,983040,1048576⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-6,-56⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,947650,983040,1015808⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,947650,1015808,1048576⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨-35,43⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,947650,983040,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-51⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,983040,1015808⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-25⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-16,-34⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,983040,1048576⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR3 (.splitR2 (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2)) (t6_97_s_t_3)) (.splitR2 (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5)) (t6_97_s_t_6)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,983040,1048576⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2)) (t6_97_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5)) (t6_97_s_c_6)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,924712,983040,1048576⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨0,-104⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,956825,983040,1015808⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-49⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,983040,1015808⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨6,-30⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,983040,1015808⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-58⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-51⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT4 (.splitR3 (t6_98_s_t_1) (.splitR2 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitR3 (t6_98_s_t_4) (.splitR2 (t6_98_s_t_5) (t6_98_s_t_6))))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,983040,1048576⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_1) (combine6_splitR2 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitR3 (t6_98_s_c_4) (combine6_splitR2 (t6_98_s_c_5) (t6_98_s_c_6))))
private def t6_99 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,924712,983040,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-48⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,956825,983040,1015808⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,983040,1015808⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-58⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-46⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR3 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,924712,956825,983040,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR3 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-49⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,947650,983040,1015808⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,11⟩ ⟨0,0⟩ ⟨53,-19⟩ ⟨0,-64⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,947650,983040,1015808⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-51⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,983040,1015808⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-48⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,983040,1015808⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,924712,940768,1015808,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,940768,956825,1015808,1048576⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-29⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,940768,956825,1015808,1048576⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT2 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitR4 (t6_101_s_t_4) (.splitR3 (t6_101_s_t_5) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,924712,956825,983040,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT2 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitR4 (t6_101_s_c_4) (combine6_splitR3 (t6_101_s_c_5) (t6_101_s_c_6)))
private def t6_102 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,924712,983040,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-49⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,956825,983040,1015808⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-46⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,983040,1015808⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-47⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,924712,940768,1015808,1048576⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-28⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,940768,956825,1015808,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-51⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,940768,956825,1015808,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (.splitR3 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,924712,956825,983040,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitR3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (combine6_splitR3 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-51⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,947650,983040,1015808⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-29⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,947650,1015808,1048576⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨-2,-9⟩ ⟨64,10⟩ ⟨15,-32⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,947650,983040,1048576⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-52⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,983040,1015808⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-52⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-50⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,983040,1015808⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-51⟩ 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,1015808,1048576⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (.splitT2 (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4)) (.splitT4 (t6_104_s_t_5) (t6_104_s_t_6)))
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,924712,956825,983040,1048576⟩ t6_104 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4)) (combine6_splitT4 (t6_104_s_c_5) (t6_104_s_c_6)))
private def t6_105 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,892599,933887,983040,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-23⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,983040,1015808⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨1,-32⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,983040,999424⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-6⟩ ⟨5,-64⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,999424,1015808⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨0,-11⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,983040,1015808⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-53⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,954531,975175,983040,1015808⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-4,-56⟩ 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,954531,975175,983040,1015808⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR4 (t6_106_s_t_3) (.splitR3 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,983040,1015808⟩ t6_106 = true := combine6_splitT2 (combine6_splitR4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR4 (t6_106_s_c_3) (combine6_splitR3 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-48⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,954531,983040,1015808⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-5,-64⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,954531,975175,983040,999424⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨3,-32⟩ 8
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,954531,975175,999424,1015808⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨-1,-23⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,954531,983040,1015808⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-64⟩ 7
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,954531,975175,983040,999424⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-64⟩ 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,954531,975175,999424,1015808⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitR4 (t6_107_s_t_0) (.splitT4 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR4 (t6_107_s_t_3) (.splitT4 (t6_107_s_t_4) (t6_107_s_t_5)))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,983040,1015808⟩ t6_107 = true := combine6_splitT2 (combine6_splitR4 (t6_107_s_c_0) (combine6_splitT4 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR4 (t6_107_s_c_3) (combine6_splitT4 (t6_107_s_c_4) (t6_107_s_c_5)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-51⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,1015808,1048576⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,954531,1015808,1048576⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-16⟩ ⟨-10,-64⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,1015808,1032192⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,1015808,1032192⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-5⟩ ⟨-2,-64⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,954531,975175,1015808,1032192⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨127,-2⟩ ⟨2,-128⟩ 8
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,954531,975175,1015808,1032192⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,954531,964853,1032192,1048576⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨0,-64⟩ 5
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,964853,975175,1032192,1048576⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (.splitT3 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitT3 (.splitT2 (t6_108_s_t_2) (t6_108_s_t_3)) (.splitT2 (t6_108_s_t_4) (t6_108_s_t_5))) (.splitR4 (t6_108_s_t_6) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_108 = true := combine6_splitR4 (combine6_splitT3 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_108_s_c_2) (t6_108_s_c_3)) (combine6_splitT2 (t6_108_s_c_4) (t6_108_s_c_5))) (combine6_splitR4 (t6_108_s_c_6) (t6_108_s_c_7)))
private def t6_109 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,892599,933887,983040,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-45⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,975175,983040,1015808⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-19⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,983040,1015808⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,983040,1015808⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-46⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-20⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-38⟩ 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR3 (t6_110_s_t_0) (.splitT2 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR3 (t6_110_s_t_3) (.splitT2 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,983040,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitR3 (t6_110_s_c_0) (combine6_splitT2 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR3 (t6_110_s_c_3) (combine6_splitT2 (t6_110_s_c_4) (t6_110_s_c_5)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,966000,983040,1015808⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-25⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-45⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,966000,983040,1015808⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-50⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,975175,983040,1048576⟩ t6_111 = true := combine6_splitT2 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-45⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,983040,1015808⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-45⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,983040,1015808⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,954531,1015808,1048576⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,954531,975175,1015808,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-47⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT2 (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3)) (t6_112_s_t_4))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,983040,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3)) (t6_112_s_c_4))
private def t6_113 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,892599,933887,983040,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-45⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,966000,983040,1015808⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-48⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,966000,1015808,1048576⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-10⟩ 8
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,983040,1015808⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ 8
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,983040,1015808⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-42⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-10⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,1015808,1048576⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (.splitT2 (t6_114_s_t_2) (t6_114_s_t_3)) (.splitT2 (t6_114_s_t_4) (t6_114_s_t_5)))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,983040,1048576⟩ t6_114 = true := combine6_splitR3 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_114_s_c_2) (t6_114_s_c_3)) (combine6_splitT2 (t6_114_s_c_4) (t6_114_s_c_5)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-45⟩ 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,954531,983040,1015808⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-1,-56⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,954531,975175,983040,1015808⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-11,-53⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,954531,975175,983040,1015808⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-53⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,954531,1015808,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,-64⟩ 9
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,954531,975175,1015808,1032192⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨22,-64⟩ 7
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,954531,975175,1032192,1048576⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR4 (t6_115_s_t_0) (.splitR3 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitR4 (t6_115_s_t_3) (.splitT4 (t6_115_s_t_4) (t6_115_s_t_5)))
private theorem c6_115 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,983040,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitR4 (t6_115_s_c_0) (combine6_splitR3 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitR4 (t6_115_s_c_3) (combine6_splitT4 (t6_115_s_c_4) (t6_115_s_c_5)))

def s2_tree_1722 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT4 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitT4 (.splitR4 (.splitR2 (.splitT3 (t6_3) (.splitR3 (.splitT2 (t6_4) (t6_5)) (t6_6))) (.splitT2 (.splitT3 (t6_7) (t6_8)) (.splitT3 (t6_9) (t6_10)))) (.splitR2 (.splitT4 (.splitT2 (t6_11) (t6_12)) (t6_13)) (.splitT2 (.splitT4 (.splitR4 (t6_14) (.splitT2 (t6_15) (t6_16))) (.splitR4 (t6_17) (.splitT2 (t6_18) (t6_19)))) (.splitT3 (t6_20) (.splitT4 (.splitR4 (t6_21) (t6_22)) (t6_23)))))) (.splitR4 (.splitR2 (.splitT2 (t6_24) (t6_25)) (.splitT2 (t6_26) (.splitT3 (t6_27) (.splitT4 (t6_28) (t6_29))))) (.splitR2 (.splitT3 (.splitT4 (t6_30) (t6_31)) (.splitR3 (t6_32) (t6_33))) (.splitT2 (.splitT3 (.splitR3 (t6_34) (t6_35)) (t6_36)) (.splitT4 (.splitR4 (t6_37) (.splitR2 (t6_38) (t6_39))) (.splitR4 (t6_40) (.splitR2 (t6_41) (t6_42))))))))) (.splitT3 (.splitR2 (.splitR3 (.splitT2 (.splitR4 (t6_43) (.splitT4 (.splitT3 (t6_44) (t6_45)) (t6_46))) (.splitT3 (t6_47) (t6_48))) (.splitT2 (.splitT3 (t6_49) (t6_50)) (.splitR4 (t6_51) (t6_52)))) (.splitR3 (.splitT2 (.splitT3 (.splitT2 (t6_53) (t6_54)) (.splitT2 (t6_55) (.splitR4 (t6_56) (t6_57)))) (.splitR4 (t6_58) (.splitT3 (.splitR2 (t6_59) (t6_60)) (.splitR2 (t6_61) (.splitR3 (t6_62) (t6_63)))))) (.splitT2 (.splitT3 (.splitR4 (t6_64) (.splitT2 (t6_65) (t6_66))) (.splitR4 (t6_67) (.splitT2 (.splitR3 (t6_68) (t6_69)) (.splitR3 (t6_70) (t6_71))))) (.splitT3 (.splitR4 (t6_72) (.splitR2 (t6_73) (t6_74))) (.splitR4 (t6_75) (.splitR2 (t6_76) (.splitR3 (t6_77) (t6_78)))))))) (.splitR2 (.splitR3 (.splitT2 (.splitR4 (t6_79) (.splitT3 (.splitR2 (t6_80) (t6_81)) (.splitR2 (t6_82) (t6_83)))) (.splitT3 (.splitR4 (t6_84) (.splitR2 (t6_85) (t6_86))) (.splitR4 (t6_87) (.splitR2 (t6_88) (t6_89))))) (.splitT2 (.splitT3 (t6_90) (t6_91)) (.splitT3 (t6_92) (t6_93)))) (.splitR3 (.splitT2 (.splitT3 (.splitT2 (t6_94) (.splitR4 (t6_95) (t6_96))) (.splitT2 (t6_97) (t6_98))) (.splitT3 (.splitR4 (t6_99) (.splitR2 (t6_100) (t6_101))) (.splitR4 (t6_102) (.splitR2 (t6_103) (t6_104))))) (.splitT2 (.splitR4 (t6_105) (.splitT4 (.splitT3 (t6_106) (t6_107)) (t6_108))) (.splitT3 (.splitR4 (t6_109) (.splitR2 (t6_110) (.splitR3 (t6_111) (t6_112)))) (.splitR4 (t6_113) (.splitR2 (t6_114) (t6_115))))))))

theorem s2_cert_1722 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,892599,975175,917504,1048576⟩ s2_tree_1722 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_3) (combine6_splitR3 (combine6_splitT2 (c6_4) (c6_5)) (c6_6))) (combine6_splitT2 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT3 (c6_9) (c6_10)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_11) (c6_12)) (c6_13)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_14) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitR4 (c6_17) (combine6_splitT2 (c6_18) (c6_19)))) (combine6_splitT3 (c6_20) (combine6_splitT4 (combine6_splitR4 (c6_21) (c6_22)) (c6_23)))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_24) (c6_25)) (combine6_splitT2 (c6_26) (combine6_splitT3 (c6_27) (combine6_splitT4 (c6_28) (c6_29))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitR3 (c6_32) (c6_33))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_34) (c6_35)) (c6_36)) (combine6_splitT4 (combine6_splitR4 (c6_37) (combine6_splitR2 (c6_38) (c6_39))) (combine6_splitR4 (c6_40) (combine6_splitR2 (c6_41) (c6_42))))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_43) (combine6_splitT4 (combine6_splitT3 (c6_44) (c6_45)) (c6_46))) (combine6_splitT3 (c6_47) (c6_48))) (combine6_splitT2 (combine6_splitT3 (c6_49) (c6_50)) (combine6_splitR4 (c6_51) (c6_52)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_53) (c6_54)) (combine6_splitT2 (c6_55) (combine6_splitR4 (c6_56) (c6_57)))) (combine6_splitR4 (c6_58) (combine6_splitT3 (combine6_splitR2 (c6_59) (c6_60)) (combine6_splitR2 (c6_61) (combine6_splitR3 (c6_62) (c6_63)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_64) (combine6_splitT2 (c6_65) (c6_66))) (combine6_splitR4 (c6_67) (combine6_splitT2 (combine6_splitR3 (c6_68) (c6_69)) (combine6_splitR3 (c6_70) (c6_71))))) (combine6_splitT3 (combine6_splitR4 (c6_72) (combine6_splitR2 (c6_73) (c6_74))) (combine6_splitR4 (c6_75) (combine6_splitR2 (c6_76) (combine6_splitR3 (c6_77) (c6_78)))))))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_79) (combine6_splitT3 (combine6_splitR2 (c6_80) (c6_81)) (combine6_splitR2 (c6_82) (c6_83)))) (combine6_splitT3 (combine6_splitR4 (c6_84) (combine6_splitR2 (c6_85) (c6_86))) (combine6_splitR4 (c6_87) (combine6_splitR2 (c6_88) (c6_89))))) (combine6_splitT2 (combine6_splitT3 (c6_90) (c6_91)) (combine6_splitT3 (c6_92) (c6_93)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_94) (combine6_splitR4 (c6_95) (c6_96))) (combine6_splitT2 (c6_97) (c6_98))) (combine6_splitT3 (combine6_splitR4 (c6_99) (combine6_splitR2 (c6_100) (c6_101))) (combine6_splitR4 (c6_102) (combine6_splitR2 (c6_103) (c6_104))))) (combine6_splitT2 (combine6_splitR4 (c6_105) (combine6_splitT4 (combine6_splitT3 (c6_106) (c6_107)) (c6_108))) (combine6_splitT3 (combine6_splitR4 (c6_109) (combine6_splitR2 (c6_110) (combine6_splitR3 (c6_111) (c6_112)))) (combine6_splitR4 (c6_113) (combine6_splitR2 (c6_114) (c6_115))))))))

end DualSmale
