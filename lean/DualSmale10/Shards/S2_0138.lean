import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,12⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,865074,954203,917504,983040⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,927989,917504,950272⟩ ⟨0,865074,954203,917504,983040⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨18,-31⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,917504,950272⟩ ⟨0,865074,954203,917504,983040⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,917504,950272⟩ ⟨0,865074,954203,917504,983040⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,865074,954203,917504,983040⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,865074,909638,917504,983040⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨57,13⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,-64⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,917504,983040⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨0,0⟩ ⟨11,-16⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,917504,950272⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,917504,950272⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,931920,950272,983040⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-44⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,931920,954203,950272,983040⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-2,-45⟩ 4
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,931920,954203,950272,983040⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (.splitT4 (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitR4 (t6_1_s_t_4) (.splitT2 (t6_1_s_t_5) (t6_1_s_t_6)))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,865074,954203,917504,983040⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitT2 (t6_1_s_c_5) (t6_1_s_c_6)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,901774,917504,983040⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,917504,950272⟩ ⟨0,901774,938474,917504,983040⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-41⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,950272,983040⟩ ⟨0,901774,938474,917504,950272⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-43⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,950272,983040⟩ ⟨0,901774,938474,950272,983040⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,901774,917504,983040⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-3,-43⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,917504,950272⟩ ⟨0,901774,938474,917504,983040⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨1,-38⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,950272,983040⟩ ⟨0,901774,938474,917504,983040⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR4 (t6_2_s_t_4) (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,917504,983040⟩ t6_2 = true := combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,909638,917504,983040⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨1,-9⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,917504,983040⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,917504,950272⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,950272,983040⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,909638,917504,983040⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,-37⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,917504,983040⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,917504,950272⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-43⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,950272,983040⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitR4 (t6_3_s_t_4) (.splitT3 (t6_3_s_t_5) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,917504,983040⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitR4 (t6_3_s_c_4) (combine6_splitT3 (t6_3_s_c_5) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨1,-15⟩ ⟨0,0⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,865074,985661,917504,983040⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,917504,950272⟩ ⟨0,865074,917503,917504,983040⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-45⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,917504,950272⟩ ⟨0,917503,969932,917504,983040⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,865074,925367,917504,983040⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-42⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,917504,950272⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,950272,983040⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,917504,983040⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (.splitT2 (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,865074,985661,917504,983040⟩ t6_5 = true := combine6_splitR2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,865074,925367,917504,983040⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨-7,-53⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,964689,950272,983040⟩ ⟨0,925367,985661,917504,950272⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-4,-53⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,964689,985661,950272,983040⟩ ⟨0,925367,985661,917504,950272⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,964689,950272,983040⟩ ⟨0,925367,985661,950272,983040⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-8,-64⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,964689,985661,950272,966656⟩ ⟨0,925367,985661,950272,983040⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-63⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,964689,985661,966656,983040⟩ ⟨0,925367,985661,950272,983040⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitR2 (t6_6_s_t_1) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR3 (t6_6_s_t_4) (.splitT3 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,865074,985661,917504,983040⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_1) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR3 (t6_6_s_c_4) (combine6_splitT3 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,917504,983040⟩ ⟨0,865074,917503,917504,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨17,-46⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,917504,950272⟩ ⟨0,917503,969932,917504,983040⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-11,-53⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,950272,983040⟩ ⟨0,917503,969932,917504,950272⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-2,-53⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,950272,983040⟩ ⟨0,917503,969932,950272,983040⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,865074,985661,917504,983040⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,865074,925367,917504,983040⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨45,-78⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,917504,983040⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨4,-41⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,917504,983040⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨15,-44⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,917504,950272⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,964689,950272,983040⟩ ⟨0,925367,985661,950272,983040⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨-6,-29⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,964689,985661,950272,983040⟩ ⟨0,925367,985661,950272,983040⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT3 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,865074,985661,917504,983040⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,21⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,865074,954203,983040,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,927989,917504,950272⟩ ⟨0,865074,954203,983040,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,927989,954203,917504,950272⟩ ⟨0,865074,909638,983040,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,927989,954203,917504,950272⟩ ⟨0,909638,931920,983040,1015808⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,927989,954203,917504,950272⟩ ⟨0,931920,954203,983040,1015808⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,917504,950272⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-40⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,917504,950272⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitR4 (t6_9_s_t_2) (.splitT4 (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitT2 (t6_9_s_t_5) (t6_9_s_t_6)))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,865074,954203,983040,1048576⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitT2 (t6_9_s_c_5) (t6_9_s_c_6)))))
private def t6_10 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,865074,909638,983040,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,927989,917504,950272⟩ ⟨0,909638,954203,983040,1015808⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,927989,954203,917504,950272⟩ ⟨0,909638,954203,983040,1015808⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-8,-53⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,927989,954203,917504,950272⟩ ⟨0,909638,954203,983040,1015808⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,983040,1015808⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-41⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,917504,950272⟩ ⟨0,909638,938474,1015808,1048576⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,-41⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,917504,950272⟩ ⟨0,909638,938474,1015808,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_12 = true := combine6_splitR2 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,901775,927989,950272,983040⟩ ⟨0,865074,954203,983040,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,927989,954203,950272,983040⟩ ⟨0,865074,909638,983040,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,41⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,927989,954203,950272,983040⟩ ⟨0,909638,954203,983040,1048576⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,950272,983040⟩ ⟨0,909638,954203,983040,1048576⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,950272,983040⟩ ⟨0,909638,954203,983040,1048576⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,927989,954203,950272,983040⟩ ⟨0,909638,954203,983040,1048576⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,927989,954203,950272,966656⟩ ⟨0,909638,954203,983040,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-53⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,927989,954203,950272,966656⟩ ⟨0,909638,954203,983040,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,927989,954203,966656,983040⟩ ⟨0,909638,954203,983040,1015808⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨12,-53⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,927989,954203,966656,983040⟩ ⟨0,909638,954203,983040,1015808⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,927989,941096,966656,983040⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,941096,954203,966656,983040⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,927989,954203,950272,983040⟩ ⟨0,909638,954203,983040,1048576⟩ t6_16 = true := combine6_splitT3 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,865074,917503,983040,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,917503,969932,983040,1048576⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,917504,950272⟩ ⟨0,917503,969932,983040,1015808⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,950272,983040⟩ ⟨0,917503,969932,983040,1015808⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨0,935853,969932,917504,950272⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨0,935853,969932,917504,950272⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨6,-87⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,950272,983040⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT4 (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT3 (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,917503,969932,983040,1048576⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,917503,969932,983040,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,917504,950272⟩ ⟨0,917503,969932,983040,1015808⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,950272,983040⟩ ⟨0,917503,969932,983040,1015808⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-3,-43⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,917504,950272⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-44⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,950272,983040⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT4 (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,917503,969932,983040,1048576⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,925367,983040,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-43⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,983040,1015808⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,983040,1015808⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-6,-45⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,983040,1015808⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-45⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,983040,1015808⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨6,-81⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,-87⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-9⟩ ⟨0,-16⟩ 4
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,865074,985661,983040,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,865074,925367,983040,1048576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,983040,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨24,-41⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,983040,1015808⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-3,-45⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,983040,1015808⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-43⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (.splitT2 (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,865074,985661,983040,1048576⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,865074,925367,983040,1048576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-4,-53⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,943718,964689,950272,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨30,-55⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,964689,985661,950272,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨11,-53⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,964689,985661,950272,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,865074,985661,983040,1048576⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,917504,983040⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,909638,938474,917504,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,909638,938474,917504,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,917504,983040⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨0,909638,954203,917504,950272⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-42⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨0,909638,954203,917504,950272⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-43⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨0,909638,954203,917504,950272⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,950272,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,950272,983040⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-26⟩ ⟨3,-81⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,950272,983040⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT2 (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4)) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,917504,983040⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4)) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,917504,950272⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,917504,950272⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,950272,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,950272,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,917504,950272⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,917504,950272⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨0,909638,954203,950272,983040⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-44⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨0,909638,954203,950272,983040⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT4 (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR3 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,917504,983040⟩ t6_30 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR3 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-43⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨0,909638,938474,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-40⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,930610,212992,221184⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,909638,938474,917504,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,930610,938474,212992,221184⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,909638,938474,917504,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨5,-37⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,930610,221184,229376⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,909638,938474,917504,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-5,-37⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,930610,938474,221184,229376⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,909638,938474,917504,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT3 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,917504,983040⟩ t6_31 = true := combine6_splitT2 (combine6_splitT3 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,917504,950272⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨9,-81⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,950272,983040⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,917504,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,917504,950272⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,950272,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,950272,983040⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,917504,983040⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-41⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,917504,950272⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨7,-41⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,950272,983040⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,917504,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,917504,950272⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,950272,983040⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,950272,983040⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,917504,983040⟩ t6_33 = true := combine6_splitT3 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_34 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,917504,983040⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,917504,983040⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨0,925367,947649,917504,950272⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-53⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨0,947649,969932,917504,950272⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨0,925367,969932,950272,983040⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨0,925367,969932,950272,983040⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-40⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,917504,950272⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-41⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,917504,950272⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,950272,983040⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,950272,983040⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitT2 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,917504,983040⟩ t6_36 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitT2 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-42⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨0,925367,969932,917504,950272⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-44⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨0,925367,969932,917504,950272⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,917504,950272⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,917504,950272⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨6,-81⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,917504,950272⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,917504,950272⟩ t6_37 = true := combine6_splitR2 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-46⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨0,925367,969932,950272,983040⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨0,925367,969932,950272,983040⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨6,-85⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,950272,983040⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-44⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,950272,983040⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,950272,983040⟩ t6_38 = true := combine6_splitR2 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨15,-44⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨0,925367,969932,917504,983040⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨0,925367,969932,917504,983040⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-2,-45⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨0,925367,969932,917504,983040⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-47⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨0,925367,969932,917504,983040⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,925367,985661,917504,983040⟩ t6_39 = true := combine6_splitT3 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-6,-45⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,917504,950272⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-41⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,917504,950272⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,950272,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,950272,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,917504,950272⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-24⟩ ⟨-3,-85⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,917504,950272⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-48⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,950272,983040⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,950272,983040⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitT3 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,925367,985661,917504,983040⟩ t6_40 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitT3 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,865074,909638,983040,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,41⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨64,15⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,983040,1015808⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,983040,1015808⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,983040,1015808⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,931920,1015808,1048576⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨14,-61⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,931920,954203,1015808,1048576⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT4 (.splitR2 (t6_41_s_t_1) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR2 (t6_41_s_t_4) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,865074,954203,983040,1048576⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_1) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR2 (t6_41_s_c_4) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42 : Polar6DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_42 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,865074,909638,983040,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,46⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1015808⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1015808⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1015808⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨0,909638,954203,983040,1015808⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-7⟩ ⟨0,-24⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1015808⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,61⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,931920,1015808,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨24,-61⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,931920,954203,1015808,1048576⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (.splitT2 (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4)))) (.splitR2 (t6_43_s_t_5) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4)))) (combine6_splitR2 (t6_43_s_c_5) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨0,865074,901774,983040,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-17⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨0,901774,938474,983040,1015808⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨64,-19⟩ ⟨0,-3⟩ ⟨3,-45⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨0,901774,938474,1015808,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨0,865074,901774,983040,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,930610,221184,229376⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨0,901774,938474,983040,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,930610,938474,221184,229376⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨0,901774,938474,983040,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,865074,954203,983040,1048576⟩ t6_44 = true := combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,865074,909638,983040,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-42⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,983040,1015808⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-44⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,865074,909638,983040,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-3,-45⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,983040,1015808⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,931920,1015808,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-11⟩ ⟨0,-37⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,931920,954203,1015808,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitT4 (t6_45_s_t_4) (.splitR4 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,865074,954203,983040,1048576⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitT4 (t6_45_s_c_4) (combine6_splitR4 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_46 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,865074,909638,983040,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨64,-4⟩ ⟨14,-50⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,909638,938474,983040,1015808⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,4⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨8,-53⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,909638,938474,1015808,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨3,-42⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,909638,938474,983040,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1048576⟩ t6_47 = true := combine6_splitT2 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨0,909638,954203,983040,1015808⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1015808⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-50⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1015808⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,931920,1015808,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-11⟩ ⟨0,-37⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,931920,954203,1015808,1048576⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (t6_48_s_t_0) (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT2 (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitR4 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitR4 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem c6_49 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,865074,985661,983040,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,865074,925367,983040,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨0,925367,969932,983040,1015808⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨0,925367,969932,983040,1015808⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨0,925367,969932,1015808,1048576⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨1,-42⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨0,925367,969932,1015808,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨0,925367,969932,983040,1015808⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨0,925367,969932,983040,1015808⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨0,925367,969932,1015808,1048576⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨0,925367,969932,1015808,1048576⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT4 (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitT3 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_51 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitT3 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,983040,1015808⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,983040,1015808⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-46⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,983040,1048576⟩ t6_52 = true := combine6_splitT2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,983040,1015808⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,983040,1015808⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-57⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,964689,985661,1015808,1032192⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,964689,985661,1032192,1048576⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem c6_54 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,865074,985661,983040,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨0,865074,917503,983040,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨6,-51⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨0,917503,969932,983040,1015808⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨0,917503,969932,983040,1015808⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-51⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1015808⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1015808⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-45⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT4 (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR2 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1048576⟩ t6_56 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR2 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,865074,925367,983040,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨0,925367,985661,983040,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨0,925367,985661,983040,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-56⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨0,925367,985661,983040,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-53⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨0,925367,985661,983040,1015808⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-58⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT3 (.splitR3 (t6_57_s_t_1) (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitR3 (t6_57_s_t_4) (.splitT4 (t6_57_s_t_5) (t6_57_s_t_6))))
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,865074,985661,983040,1048576⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_57_s_c_1) (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitR3 (t6_57_s_c_4) (combine6_splitT4 (t6_57_s_c_5) (t6_57_s_c_6))))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem c6_58 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,909638,917504,983040⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨31,-31⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,909638,938474,917504,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨36,-39⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨0,909638,938474,917504,983040⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨32,-41⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,909638,938474,917504,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (t6_59_s_t_0) (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,909638,954203,917504,983040⟩ t6_59 = true := combine6_splitT3 (t6_59_s_c_0) (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,917504,983040⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,917504,983040⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-31⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,917504,983040⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-34⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,917504,983040⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,909638,954203,917504,983040⟩ t6_60 = true := combine6_splitT2 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,12⟩ ⟨0,-1⟩ ⟨20,-34⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,917504,950272⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,917504,950272⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-18⟩ ⟨6,-85⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,950272,983040⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨11,-20⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,950272,983040⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,917504,983040⟩ t6_61 = true := combine6_splitT4 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,917504,950272⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,950272,983040⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-40⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,950272,983040⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨36,-37⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,917504,950272⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨23,-39⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,950272,983040⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT4 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,917504,983040⟩ t6_62 = true := combine6_splitT2 (combine6_splitT4 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,901774,983040,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-39⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,917504,950272⟩ ⟨0,901774,938474,983040,1048576⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨-3,-85⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,950272,983040⟩ ⟨0,901774,938474,983040,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,901774,983040,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,18⟩ ⟨35,-34⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,917504,950272⟩ ⟨0,901774,938474,983040,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-43⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,950272,983040⟩ ⟨0,901774,938474,983040,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR4 (t6_63_s_t_0) (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,983040,1048576⟩ t6_63 = true := combine6_splitT2 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,909638,983040,1048576⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-41⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,983040,1015808⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-39⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-43⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,983040,1015808⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-2,-43⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT3 (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,983040,1048576⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,909638,983040,1048576⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,983040,1015808⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨20,-34⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,10⟩ ⟨27,-35⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,983040,1015808⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,983040,1048576⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨0,865074,901774,983040,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨0,901774,938474,983040,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-9⟩ ⟨1,-31⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨0,901774,938474,983040,1048576⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨0,865074,901774,983040,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,930610,237568,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨0,901774,938474,983040,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-42⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨0,901774,938474,983040,1048576⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR4 (t6_66_s_t_3) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨0,865074,938474,983040,1048576⟩ t6_66 = true := combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR4 (t6_66_s_c_3) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,865074,901774,983040,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-48⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,901774,938474,983040,1015808⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,901774,938474,1015808,1048576⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,865074,901774,983040,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨1,-44⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,930610,237568,245760⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,901774,938474,983040,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨3,-43⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,901774,938474,983040,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR4 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (.splitR2 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,865074,938474,983040,1048576⟩ t6_67 = true := combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitR2 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨0,865074,954203,983040,1048576⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨0,865074,909638,983040,1048576⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨0,909638,954203,983040,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨15,-50⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨0,909638,954203,983040,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3)))
private theorem c6_68 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,865074,954203,983040,1048576⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3)))
private def t6_69 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_69 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,865074,909638,983040,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1015808⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1015808⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,931920,1015808,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,5⟩ ⟨62,-17⟩ ⟨0,0⟩ ⟨9,-64⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,931920,954203,1015808,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1015808⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨1,-22⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1015808⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-45⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT4 (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR2 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1048576⟩ t6_70 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR2 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,901774,917504,983040⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,917504,950272⟩ ⟨0,901774,938474,917504,983040⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨21,-36⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,950272,983040⟩ ⟨0,901774,938474,917504,983040⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨18,-30⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,938474,917504,983040⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR4 (t6_71_s_t_0) (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2))) (t6_71_s_t_3)
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,938474,917504,983040⟩ t6_71 = true := combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2))) (t6_71_s_c_3)
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,901774,917504,983040⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨26,-38⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,901774,938474,917504,950272⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨32,-35⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,901774,938474,950272,983040⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,901774,917504,983040⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨21,-31⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,901774,938474,917504,950272⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨31,-34⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,901774,938474,950272,983040⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR4 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR4 (t6_72_s_t_3) (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,938474,917504,983040⟩ t6_72 = true := combine6_splitT2 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR4 (t6_72_s_c_3) (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨17,-29⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,917504,983040⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,3⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,917504,983040⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,917504,983040⟩ t6_73 = true := combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,917504,983040⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨21,-37⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,917504,950272⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨13,-15⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,950272,983040⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,2⟩ ⟨2,-5⟩ ⟨18,-32⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,917504,950272⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨13,-14⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,950272,983040⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT3 (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,917504,983040⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,917504,983040⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨21,-37⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,917504,950272⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨31,-29⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,950272,983040⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,917504,983040⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT3 (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2)) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,917504,983040⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2)) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,13⟩ ⟨16,-27⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,938474,983040,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,13⟩ ⟨17,-28⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,938474,983040,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,983040,1048576⟩ t6_76 = true := combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,865074,909638,983040,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,983040,1015808⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,6⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,865074,954203,983040,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (t6_77_s_t_3)
private theorem c6_77 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,865074,954203,983040,1048576⟩ t6_77 = true := combine6_splitT2 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (t6_77_s_c_3)
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,865074,909638,983040,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,17⟩ ⟨25,-29⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,983040,1015808⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,9⟩ ⟨13,-15⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,865074,909638,983040,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨27,-29⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,983040,1015808⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,9⟩ ⟨13,-14⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR4 (t6_78_s_t_3) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,865074,954203,983040,1048576⟩ t6_78 = true := combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,901774,983040,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-39⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨0,901774,938474,983040,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-1,-46⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,901774,938474,983040,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨8,-43⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,901774,938474,983040,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,901774,983040,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,15⟩ ⟨21,-27⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,901774,938474,983040,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,8⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,901774,938474,983040,1048576⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR4 (t6_79_s_t_0) (.splitT3 (t6_79_s_t_1) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3)))) (.splitR4 (t6_79_s_t_4) (.splitR2 (t6_79_s_t_5) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,983040,1048576⟩ t6_79 = true := combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT3 (t6_79_s_c_1) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3)))) (combine6_splitR4 (t6_79_s_c_4) (combine6_splitR2 (t6_79_s_c_5) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,983040,1048576⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨25,-33⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,983040,1015808⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,15⟩ ⟨26,-36⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨11,-17⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1015808⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-75⟩ ⟨0,0⟩ ⟨-28,-100⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT3 (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,983040,1048576⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,983040,1048576⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-30⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,983040,1015808⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,23⟩ ⟨32,-30⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-30⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,983040,1015808⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-45⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,1015808,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT3 (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,983040,1048576⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-26⟩ ⟨0,0⟩ 4
private theorem c6_82 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,865074,985661,917504,983040⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,943718,969932,917504,950272⟩ ⟨0,865074,917503,917504,983040⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨26,-44⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,943718,969932,917504,950272⟩ ⟨0,917503,969932,917504,983040⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,865074,925367,917504,983040⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨24,-39⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,917504,983040⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,917504,983040⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (.splitT2 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,865074,985661,917504,983040⟩ t6_83 = true := combine6_splitR2 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitT2 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,943718,969932,950272,983040⟩ ⟨0,865074,917503,917504,983040⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-1,-53⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,943718,969932,950272,983040⟩ ⟨0,917503,969932,917504,983040⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,865074,925367,917504,983040⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨35,-39⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,917504,950272⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨19,-45⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,950272,983040⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,865074,985661,917504,983040⟩ t6_84 = true := combine6_splitR2 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,865074,917503,917504,983040⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,917503,969932,917504,983040⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-41⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,917504,950272⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-6,-45⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,950272,983040⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,23⟩ ⟨0,0⟩ ⟨36,-62⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,917504,983040⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT2 (.splitR3 (t6_85_s_t_1) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,917504,983040⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_85_s_c_1) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))) (t6_85_s_c_4))
private def t6_86 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_86 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,917504,983040⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,917504,950272⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,917504,950272⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-43⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,917504,950272⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,917504,950272⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,917504,950272⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-3,-45⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,917504,950272⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR3 (t6_87_s_t_0) (.splitT3 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR3 (t6_87_s_t_3) (.splitT3 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,917504,950272⟩ t6_87 = true := combine6_splitT2 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitT3 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR3 (t6_87_s_c_3) (combine6_splitT3 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,950272,983040⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨15,-44⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,950272,983040⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-45⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,950272,983040⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,950272,983040⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨19,-44⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,950272,983040⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨5,-23⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,950272,983040⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR3 (t6_88_s_t_0) (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR3 (t6_88_s_t_3) (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,950272,983040⟩ t6_88 = true := combine6_splitT2 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR3 (t6_88_s_c_3) (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_89 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,865074,917503,983040,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,917503,969932,983040,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,25⟩ ⟨33,-36⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,917504,950272⟩ ⟨0,917503,969932,983040,1015808⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-11⟩ ⟨-3,-37⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,950272,983040⟩ ⟨0,917503,969932,983040,1015808⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,12⟩ ⟨16,-18⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,917504,950272⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-2,-47⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,950272,983040⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitT4 (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT3 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,917503,969932,983040,1048576⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT3 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,917503,969932,983040,1048576⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,24⟩ ⟨33,-36⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,969932,917504,950272⟩ ⟨0,917503,969932,983040,1015808⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,13⟩ ⟨24,-40⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,969932,950272,983040⟩ ⟨0,917503,969932,983040,1015808⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,29⟩ ⟨35,-39⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,969932,917504,950272⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,17⟩ ⟨29,-37⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,969932,950272,983040⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitT4 (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT3 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,917503,969932,983040,1048576⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT3 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_92 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,925367,983040,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,983040,1015808⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨20,-46⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,983040,1015808⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-43⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨-1,-23⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitT4 (.splitT3 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitT3 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitT3 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨31,-37⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,983040,1015808⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,15⟩ ⟨18,-20⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,983040,1015808⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,36⟩ ⟨39,-40⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,21⟩ ⟨29,-43⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT4 (.splitT3 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitT3 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitT3 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_95 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,865074,917503,983040,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,917503,969932,983040,1048576⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨0,917503,969932,983040,1015808⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-52⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨0,917503,969932,983040,1015808⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (t6_96_s_t_0) (.splitT4 (.splitT3 (t6_96_s_t_1) (t6_96_s_t_2)) (.splitR2 (t6_96_s_t_3) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1048576⟩ t6_96 = true := combine6_splitR3 (t6_96_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_96_s_c_1) (t6_96_s_c_2)) (combine6_splitR2 (t6_96_s_c_3) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,917503,969932,983040,1048576⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1015808⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1015808⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨7,-53⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨10,-51⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (.splitT4 (.splitR2 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitT3 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1048576⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitT3 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_98 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,983040,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨3,-25⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,983040,1015808⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,983040,1015808⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-13⟩ ⟨0,-34⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨1,-12⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (t6_99_s_t_0) (.splitT4 (.splitT3 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitT3 (.splitR2 (t6_99_s_t_3) (t6_99_s_t_4)) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_99 = true := combine6_splitR3 (t6_99_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_99_s_c_3) (t6_99_s_c_4)) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨23,-47⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,983040,1015808⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨17,-44⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,983040,1015808⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-13⟩ ⟨0,-33⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-48⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (.splitT4 (.splitT3 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitT3 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitT3 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem c6_101 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,865074,985661,917504,983040⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,865074,925367,917504,983040⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,943718,964689,917504,950272⟩ ⟨0,925367,985661,917504,983040⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,964689,985661,917504,950272⟩ ⟨0,925367,985661,917504,983040⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,943718,969932,950272,983040⟩ ⟨0,865074,917503,917504,983040⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,20⟩ ⟨32,-41⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,943718,969932,950272,983040⟩ ⟨0,917503,969932,917504,983040⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,865074,925367,917504,983040⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,943718,964689,950272,983040⟩ ⟨0,925367,985661,917504,983040⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,964689,985661,950272,983040⟩ ⟨0,925367,985661,917504,983040⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR4 (t6_102_s_t_0) (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR2 (.splitR4 (t6_102_s_t_3) (t6_102_s_t_4)) (.splitR4 (t6_102_s_t_5) (.splitR3 (t6_102_s_t_6) (t6_102_s_t_7))))
private theorem c6_102 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,865074,985661,917504,983040⟩ t6_102 = true := combine6_splitT3 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_102_s_c_3) (t6_102_s_c_4)) (combine6_splitR4 (t6_102_s_c_5) (combine6_splitR3 (t6_102_s_c_6) (t6_102_s_c_7))))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,865074,917503,917504,983040⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,917504,983040⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,917504,983040⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT2 (t6_103_s_t_1) (t6_103_s_t_2))
private theorem c6_103 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,917504,983040⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT2 (t6_103_s_c_1) (t6_103_s_c_2))
private def t6_104 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_104 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,917504,983040⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,917504,983040⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,925367,985661,917504,950272⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,950272,983040⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,5⟩ ⟨7,-10⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,950272,983040⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,917504,983040⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨16,-37⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,925367,985661,917504,950272⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,950272,983040⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨19,-44⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,950272,983040⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR3 (t6_105_s_t_0) (.splitT4 (t6_105_s_t_1) (.splitT3 (t6_105_s_t_2) (t6_105_s_t_3)))) (.splitR3 (t6_105_s_t_4) (.splitT4 (t6_105_s_t_5) (.splitT3 (t6_105_s_t_6) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,917504,983040⟩ t6_105 = true := combine6_splitT2 (combine6_splitR3 (t6_105_s_c_0) (combine6_splitT4 (t6_105_s_c_1) (combine6_splitT3 (t6_105_s_c_2) (t6_105_s_c_3)))) (combine6_splitR3 (t6_105_s_c_4) (combine6_splitT4 (t6_105_s_c_5) (combine6_splitT3 (t6_105_s_c_6) (t6_105_s_c_7))))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,865074,917503,983040,1048576⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,917503,969932,983040,1048576⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,11⟩ ⟨23,-34⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,917503,969932,983040,1015808⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨35,-39⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,935853,969932,917504,950272⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,13⟩ ⟨28,-39⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,935853,969932,950272,983040⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,917503,969932,983040,1048576⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,917503,969932,983040,1015808⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨20,-33⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitT2 (.splitR3 (t6_106_s_t_1) (.splitT4 (t6_106_s_t_2) (.splitT3 (t6_106_s_t_3) (t6_106_s_t_4)))) (.splitR3 (t6_106_s_t_5) (.splitT4 (t6_106_s_t_6) (t6_106_s_t_7))))
private theorem c6_106 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,983040,1048576⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_106_s_c_1) (combine6_splitT4 (t6_106_s_c_2) (combine6_splitT3 (t6_106_s_c_3) (t6_106_s_c_4)))) (combine6_splitR3 (t6_106_s_c_5) (combine6_splitT4 (t6_106_s_c_6) (t6_106_s_c_7))))
private def t6_107 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_107 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,925367,983040,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨32,-35⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,983040,1015808⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨35,-39⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,983040,1015808⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨34,-38⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨31,-45⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (t6_108_s_t_0) (.splitT4 (.splitT3 (t6_108_s_t_1) (t6_108_s_t_2)) (.splitT3 (t6_108_s_t_3) (t6_108_s_t_4)))
private theorem c6_108 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_108 = true := combine6_splitR3 (t6_108_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_108_s_c_1) (t6_108_s_c_2)) (combine6_splitT3 (t6_108_s_c_3) (t6_108_s_c_4)))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨24,-41⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,983040,1015808⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨35,-38⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,983040,1015808⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨28,-41⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (t6_109_s_t_0) (.splitT4 (.splitT3 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitT3 (t6_109_s_t_3) (t6_109_s_t_4)))
private theorem c6_109 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,983040,1048576⟩ t6_109 = true := combine6_splitR3 (t6_109_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitT3 (t6_109_s_c_3) (t6_109_s_c_4)))
private def t6_110 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_110 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,865074,917503,983040,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,917503,969932,983040,1048576⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,19⟩ ⟨27,-33⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1015808⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,15⟩ ⟨22,-37⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1015808⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,11⟩ ⟨15,-16⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨22,-41⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (t6_111_s_t_0) (.splitT4 (.splitR2 (t6_111_s_t_1) (t6_111_s_t_2)) (.splitR2 (t6_111_s_t_3) (t6_111_s_t_4)))
private theorem c6_111 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1048576⟩ t6_111 = true := combine6_splitR3 (t6_111_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_111_s_c_1) (t6_111_s_c_2)) (combine6_splitR2 (t6_111_s_c_3) (t6_111_s_c_4)))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,917503,969932,983040,1048576⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨22,-41⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1015808⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,26⟩ ⟨29,-35⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1015808⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,16⟩ ⟨25,-31⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨11,-20⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,1015808,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (t6_112_s_t_0) (.splitT4 (.splitR2 (t6_112_s_t_1) (t6_112_s_t_2)) (.splitR2 (t6_112_s_t_3) (t6_112_s_t_4)))
private theorem c6_112 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,983040,1048576⟩ t6_112 = true := combine6_splitR3 (t6_112_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_112_s_c_1) (t6_112_s_c_2)) (combine6_splitR2 (t6_112_s_c_3) (t6_112_s_c_4)))
private def t6_113 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_113 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,983040,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨15,-22⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,983040,1015808⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨23,-46⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,983040,1015808⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨25,-46⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨-7,-52⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (t6_114_s_t_0) (.splitT4 (.splitT3 (t6_114_s_t_1) (t6_114_s_t_2)) (.splitT3 (t6_114_s_t_3) (t6_114_s_t_4)))
private theorem c6_114 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_114 = true := combine6_splitR3 (t6_114_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_114_s_c_1) (t6_114_s_c_2)) (combine6_splitT3 (t6_114_s_c_3) (t6_114_s_c_4)))
private def t6_115_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨31,-45⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,983040,1015808⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨27,-45⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,983040,1015808⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨15,-22⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,28⟩ ⟨38,-41⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,1015808,1048576⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (t6_115_s_t_0) (.splitT4 (.splitT3 (t6_115_s_t_1) (t6_115_s_t_2)) (.splitT3 (t6_115_s_t_3) (t6_115_s_t_4)))
private theorem c6_115 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,983040,1048576⟩ t6_115 = true := combine6_splitR3 (t6_115_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_115_s_c_1) (t6_115_s_c_2)) (combine6_splitT3 (t6_115_s_c_3) (t6_115_s_c_4)))

def s2_tree_0138 : Polar6DTree :=
  .splitT2 (.splitT3 (.splitT4 (.splitR2 (.splitT2 (.splitT3 (t6_0) (t6_1)) (.splitR2 (t6_2) (t6_3))) (.splitR3 (t6_4) (.splitT2 (.splitT3 (t6_5) (t6_6)) (.splitR2 (t6_7) (t6_8))))) (.splitR2 (.splitT3 (.splitT2 (t6_9) (.splitR4 (t6_10) (.splitT4 (t6_11) (t6_12)))) (.splitR3 (t6_13) (.splitR4 (t6_14) (.splitT2 (t6_15) (t6_16))))) (.splitT2 (.splitR2 (.splitR4 (t6_17) (.splitT2 (t6_18) (t6_19))) (.splitR4 (t6_20) (.splitR3 (t6_21) (.splitT2 (t6_22) (t6_23))))) (.splitR3 (t6_24) (.splitT3 (t6_25) (t6_26)))))) (.splitT4 (.splitR2 (.splitR4 (t6_27) (.splitT2 (.splitR2 (t6_28) (.splitT3 (t6_29) (t6_30))) (.splitR2 (t6_31) (.splitT2 (t6_32) (t6_33))))) (.splitR4 (t6_34) (.splitR3 (t6_35) (.splitT2 (.splitT3 (t6_36) (.splitT4 (t6_37) (t6_38))) (.splitR2 (t6_39) (t6_40)))))) (.splitR2 (.splitT2 (.splitT3 (t6_41) (.splitR4 (t6_42) (t6_43))) (.splitT3 (.splitR2 (t6_44) (t6_45)) (.splitR4 (t6_46) (.splitR2 (t6_47) (t6_48))))) (.splitT2 (.splitR3 (t6_49) (.splitR4 (t6_50) (.splitR2 (t6_51) (.splitT3 (t6_52) (t6_53))))) (.splitR3 (t6_54) (.splitR2 (.splitR4 (t6_55) (t6_56)) (t6_57))))))) (.splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_58) (.splitR2 (t6_59) (.splitT3 (t6_60) (.splitT3 (t6_61) (t6_62))))) (.splitT3 (.splitR2 (t6_63) (.splitT2 (t6_64) (t6_65))) (.splitR2 (.splitT3 (t6_66) (t6_67)) (.splitT3 (t6_68) (.splitR4 (t6_69) (t6_70)))))) (.splitT4 (.splitR2 (.splitT3 (t6_71) (t6_72)) (.splitT3 (t6_73) (.splitT2 (t6_74) (t6_75)))) (.splitT3 (.splitR2 (t6_76) (.splitT3 (t6_77) (t6_78))) (.splitR2 (t6_79) (.splitT2 (t6_80) (t6_81)))))) (.splitT2 (.splitT4 (.splitT3 (.splitR3 (t6_82) (.splitT3 (t6_83) (t6_84))) (.splitR2 (t6_85) (.splitR4 (t6_86) (.splitT4 (t6_87) (t6_88))))) (.splitT3 (.splitR2 (.splitR4 (t6_89) (.splitT2 (t6_90) (t6_91))) (.splitR4 (t6_92) (.splitT2 (t6_93) (t6_94)))) (.splitR2 (.splitR4 (t6_95) (.splitT2 (t6_96) (t6_97))) (.splitR4 (t6_98) (.splitT2 (t6_99) (t6_100)))))) (.splitT4 (.splitT3 (.splitR3 (t6_101) (t6_102)) (.splitR2 (t6_103) (.splitR4 (t6_104) (t6_105)))) (.splitT3 (.splitR2 (t6_106) (.splitR4 (t6_107) (.splitT2 (t6_108) (t6_109)))) (.splitR2 (.splitR4 (t6_110) (.splitT2 (t6_111) (t6_112))) (.splitR4 (t6_113) (.splitT2 (t6_114) (t6_115))))))))

theorem s2_cert_0138 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,917504,1048576⟩ s2_tree_0138 = true :=
  combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitR2 (c6_2) (c6_3))) (combine6_splitR3 (c6_4) (combine6_splitT2 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitR2 (c6_7) (c6_8))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_9) (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (c6_12)))) (combine6_splitR3 (c6_13) (combine6_splitR4 (c6_14) (combine6_splitT2 (c6_15) (c6_16))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_17) (combine6_splitT2 (c6_18) (c6_19))) (combine6_splitR4 (c6_20) (combine6_splitR3 (c6_21) (combine6_splitT2 (c6_22) (c6_23))))) (combine6_splitR3 (c6_24) (combine6_splitT3 (c6_25) (c6_26)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_27) (combine6_splitT2 (combine6_splitR2 (c6_28) (combine6_splitT3 (c6_29) (c6_30))) (combine6_splitR2 (c6_31) (combine6_splitT2 (c6_32) (c6_33))))) (combine6_splitR4 (c6_34) (combine6_splitR3 (c6_35) (combine6_splitT2 (combine6_splitT3 (c6_36) (combine6_splitT4 (c6_37) (c6_38))) (combine6_splitR2 (c6_39) (c6_40)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_41) (combine6_splitR4 (c6_42) (c6_43))) (combine6_splitT3 (combine6_splitR2 (c6_44) (c6_45)) (combine6_splitR4 (c6_46) (combine6_splitR2 (c6_47) (c6_48))))) (combine6_splitT2 (combine6_splitR3 (c6_49) (combine6_splitR4 (c6_50) (combine6_splitR2 (c6_51) (combine6_splitT3 (c6_52) (c6_53))))) (combine6_splitR3 (c6_54) (combine6_splitR2 (combine6_splitR4 (c6_55) (c6_56)) (c6_57))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_58) (combine6_splitR2 (c6_59) (combine6_splitT3 (c6_60) (combine6_splitT3 (c6_61) (c6_62))))) (combine6_splitT3 (combine6_splitR2 (c6_63) (combine6_splitT2 (c6_64) (c6_65))) (combine6_splitR2 (combine6_splitT3 (c6_66) (c6_67)) (combine6_splitT3 (c6_68) (combine6_splitR4 (c6_69) (c6_70)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_71) (c6_72)) (combine6_splitT3 (c6_73) (combine6_splitT2 (c6_74) (c6_75)))) (combine6_splitT3 (combine6_splitR2 (c6_76) (combine6_splitT3 (c6_77) (c6_78))) (combine6_splitR2 (c6_79) (combine6_splitT2 (c6_80) (c6_81)))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_82) (combine6_splitT3 (c6_83) (c6_84))) (combine6_splitR2 (c6_85) (combine6_splitR4 (c6_86) (combine6_splitT4 (c6_87) (c6_88))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_89) (combine6_splitT2 (c6_90) (c6_91))) (combine6_splitR4 (c6_92) (combine6_splitT2 (c6_93) (c6_94)))) (combine6_splitR2 (combine6_splitR4 (c6_95) (combine6_splitT2 (c6_96) (c6_97))) (combine6_splitR4 (c6_98) (combine6_splitT2 (c6_99) (c6_100)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_101) (c6_102)) (combine6_splitR2 (c6_103) (combine6_splitR4 (c6_104) (c6_105)))) (combine6_splitT3 (combine6_splitR2 (c6_106) (combine6_splitR4 (c6_107) (combine6_splitT2 (c6_108) (c6_109)))) (combine6_splitR2 (combine6_splitR4 (c6_110) (combine6_splitT2 (c6_111) (c6_112))) (combine6_splitR4 (c6_113) (combine6_splitT2 (c6_114) (c6_115))))))))

end DualSmale
