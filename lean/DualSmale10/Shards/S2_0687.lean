import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,855899,905051,917504,983040⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨29,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-32⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,905051,929627,917504,950272⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,929627,954203,917504,950272⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-38⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,929627,954203,917504,950272⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,929627,954203,917504,950272⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,929627,954203,917504,950272⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,929627,954203,917504,950272⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,929627,954203,917504,950272⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,929627,954203,917504,950272⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitT3 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT2 (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitR2 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,929627,954203,917504,950272⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitR2 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,929627,941915,917504,933888⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨59,-17⟩ ⟨0,0⟩ ⟨-2,-64⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,941915,954203,917504,933888⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,929627,941915,933888,950272⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,34⟩ ⟨5,10⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,941915,954203,933888,950272⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,929627,954203,917504,950272⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,15⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,920124,0,16384⟩ ⟨0,905051,938474,917504,950272⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,920124,938474,0,16384⟩ ⟨0,905051,938474,917504,950272⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-43⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,920124,938474,0,16384⟩ ⟨0,905051,938474,917504,950272⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Combo ⟨10,13⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,920124,16384,32768⟩ ⟨0,905051,938474,917504,950272⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,111⟩ ⟨0,0⟩ ⟨128,-42⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,920124,938474,16384,32768⟩ ⟨0,905051,938474,917504,950272⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,930610,212992,221184⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,905051,938474,917504,950272⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,930610,938474,212992,221184⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,905051,938474,917504,950272⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,77⟩ ⟨0,0⟩ ⟨70,-65⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,905051,938474,917504,950272⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT3 (.splitR3 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitT2 (.splitR2 (t6_4_s_t_5) (t6_4_s_t_6)) (t6_4_s_t_7))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,905051,954203,917504,950272⟩ t6_4 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_5) (t6_4_s_c_6)) (t6_4_s_c_7))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,917504,950272⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-37⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,917504,950272⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨19,-34⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,917504,950272⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,917504,950272⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,905051,954203,917504,950272⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-37⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,929627,917504,950272⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,929627,954203,917504,950272⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,929627,954203,917504,950272⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,905051,954203,917504,950272⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-37⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,917504,950272⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,917504,950272⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,917504,950272⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,917504,950272⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-39⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,917504,950272⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,917504,950272⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-38⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,917504,950272⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-36⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,917504,950272⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT3 (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR2 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,917504,950272⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR2 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,35⟩ ⟨0,32⟩ ⟨64,18⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,929627,950272,983040⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,929627,950272,983040⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨49,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,929627,950272,983040⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,905051,929627,950272,983040⟩ t6_8 = true := combine6_splitT3 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,929627,954203,950272,966656⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨14,-30⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,929627,954203,950272,966656⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,929627,954203,966656,983040⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨26,13⟩ ⟨40,-8⟩ ⟨0,0⟩ ⟨11,-64⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,929627,954203,966656,983040⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,929627,954203,950272,966656⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,929627,954203,950272,966656⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,929627,954203,966656,983040⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,929627,954203,966656,983040⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR2 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,929627,954203,950272,983040⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR2 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,929627,941915,950272,966656⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,32⟩ ⟨5,14⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,941915,954203,950272,966656⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,929627,941915,950272,966656⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,32⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,941915,954203,950272,966656⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,32⟩ ⟨5,15⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,929627,941915,966656,983040⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-27,69⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,10⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,941915,954203,966656,983040⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,929627,954203,950272,983040⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,855899,912915,917504,983040⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,912915,969932,917504,983040⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,912915,969932,917504,950272⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,912915,969932,917504,950272⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitR2 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,912915,969932,917504,983040⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitR2 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,912915,969932,917504,983040⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,912915,941423,917504,950272⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,941423,969932,917504,950272⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,912915,969932,950272,983040⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitT3 (t6_13_s_t_5) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,912915,969932,917504,983040⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitT3 (t6_13_s_c_5) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,855899,912915,917504,983040⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,912915,969932,917504,950272⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,917504,950272⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-34⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,917504,950272⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,912915,969932,917504,950272⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,917504,950272⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,917504,950272⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (t6_15_s_t_3) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,912915,969932,917504,950272⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (t6_15_s_c_3) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,912915,969932,950272,983040⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,950272,983040⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-37⟩ 9
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,950272,983040⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,912915,969932,950272,983040⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,941423,950272,983040⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,941423,969932,950272,983040⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,941423,969932,950272,983040⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,912915,969932,950272,983040⟩ t6_16 = true := combine6_splitT2 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,855899,920780,917504,983040⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,953220,917504,950272⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,953220,985661,917504,950272⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,953220,985661,917504,950272⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,953220,985661,917504,950272⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,953220,985661,917504,950272⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,953220,985661,917504,950272⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_18_s_t_1) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR3 (.skip) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,985661,917504,950272⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_1) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,920780,985661,950272,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,985661,950272,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,920780,985661,950272,983040⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,920780,985661,950272,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,920780,985661,950272,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,985661,950272,983040⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,920780,985661,950272,983040⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,920780,985661,950272,983040⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR3 (t6_19_s_t_4) (.splitR2 (t6_19_s_t_5) (.splitT3 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,985661,950272,983040⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR3 (t6_19_s_c_4) (combine6_splitR2 (t6_19_s_c_5) (combine6_splitT3 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,855899,920780,917504,983040⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,920780,985661,917504,983040⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-37⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,917504,950272⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,920780,985661,917504,950272⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-33⟩ 8
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,920780,985661,917504,950272⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,950272,983040⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-37⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,920780,985661,950272,983040⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,920780,985661,950272,983040⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT4 (.splitR2 (t6_21_s_t_1) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR2 (t6_21_s_t_4) (.splitT3 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,920780,985661,917504,983040⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_1) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR2 (t6_21_s_c_4) (combine6_splitT3 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,920780,985661,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,917504,950272⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,920780,985661,917504,950272⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,920780,985661,917504,950272⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,950272,983040⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,-37⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,920780,985661,950272,983040⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,920780,985661,950272,983040⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT4 (.splitR2 (t6_22_s_t_1) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR2 (t6_22_s_t_4) (.splitT3 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,920780,985661,917504,983040⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_1) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR2 (t6_22_s_c_4) (combine6_splitT3 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,855899,912915,917504,983040⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,912915,969932,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨10,-17⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨9,-41⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,912915,969932,950272,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT4 (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT3 (t6_24_s_t_3) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,912915,969932,917504,983040⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT3 (t6_24_s_c_3) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,912915,969932,917504,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-39⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,912915,969932,917504,950272⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT4 (.splitT3 (t6_25_s_t_1) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,912915,969932,917504,983040⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_25_s_c_1) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_26 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,855899,912915,917504,983040⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,912915,941423,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-50⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,941423,969932,917504,950272⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨3,-50⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,941423,969932,917504,950272⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_27_s_t_1)) (.splitR3 (.skip) (t6_27_s_t_2)))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,912915,969932,917504,950272⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_2)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,912915,969932,950272,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-39⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,950272,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,950272,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,912915,969932,950272,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,950272,983040⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-6,-41⟩ 9
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,950272,983040⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR3 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,912915,969932,950272,983040⟩ t6_28 = true := combine6_splitT2 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,855899,920780,917504,983040⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,953220,917504,950272⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,953220,985661,917504,950272⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,953220,985661,917504,950272⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨23,-40⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,953220,985661,917504,950272⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2))) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,985661,917504,950272⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2))) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,953220,950272,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,953220,985661,950272,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,953220,985661,950272,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,953220,985661,950272,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,953220,985661,950272,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,985661,950272,983040⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,855899,920780,917504,983040⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,920780,985661,917504,983040⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,953220,917504,950272⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-49⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,953220,985661,917504,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,953220,985661,917504,950272⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,-81⟩ 8
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,950272,983040⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,920780,953220,950272,983040⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,953220,985661,950272,983040⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,920780,985661,950272,983040⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitT4 (.splitR4 (t6_33_s_t_1) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR2 (t6_33_s_t_4) (.splitT3 (.splitR4 (t6_33_s_t_5) (t6_33_s_t_6)) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,920780,985661,917504,983040⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_1) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR2 (t6_33_s_c_4) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_5) (t6_33_s_c_6)) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,920780,985661,917504,983040⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-40⟩ 9
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,917504,950272⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,920780,985661,917504,950272⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-19⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,920780,985661,917504,950272⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,950272,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,920780,953220,950272,983040⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-41⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,953220,985661,950272,983040⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-39⟩ 8
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,920780,985661,950272,983040⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT4 (.splitR2 (t6_34_s_t_1) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR2 (t6_34_s_t_4) (.splitT3 (.splitR4 (t6_34_s_t_5) (t6_34_s_t_6)) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,920780,985661,917504,983040⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_1) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR2 (t6_34_s_c_4) (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_5) (t6_34_s_c_6)) (t6_34_s_c_7))))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem c6_35 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,855899,905051,983040,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Combo ⟨-20,62⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨7,0⟩ 6
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,927989,0,16384⟩ ⟨0,905051,954203,983040,1015808⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,905051,954203,983040,1015808⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,927989,0,16384⟩ ⟨0,905051,954203,983040,1015808⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-13⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,905051,954203,983040,1015808⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,927989,16384,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT3 (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_37 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,983040,1015808⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,927989,32768,49152⟩ ⟨0,905051,954203,983040,1015808⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,-39⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,927989,954203,32768,49152⟩ ⟨0,905051,954203,983040,1015808⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,983040,1015808⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨1,-35⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,983040,1015808⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,983040,1015808⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,983040,1015808⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,983040,1015808⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-35⟩ ⟨0,0⟩ ⟨0,-70⟩ 8
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,983040,1015808⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT3 (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,983040,1015808⟩ t6_39 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨-21,54⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,927989,0,16384⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-35⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT3 (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR2 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_41 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR2 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,929627,1015808,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,929627,954203,1015808,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-43⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,929627,954203,1015808,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,929627,954203,1015808,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-48⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,929627,954203,1015808,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,-48⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,929627,954203,1015808,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (.splitT2 (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨64,-14⟩ ⟨3,-43⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,930610,212992,221184⟩ ⟨1,901775,938474,0,16384⟩ ⟨0,905051,938474,983040,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-8⟩ ⟨8,-39⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,930610,938474,212992,221184⟩ ⟨1,901775,938474,0,16384⟩ ⟨0,905051,938474,983040,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-9⟩ ⟨1,-39⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,905051,938474,983040,1015808⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,905051,938474,1015808,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,930610,221184,229376⟩ ⟨1,901775,930610,0,32768⟩ ⟨0,905051,930610,983040,1015808⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,922746,930610,221184,229376⟩ ⟨1,901775,930610,0,32768⟩ ⟨0,905051,930610,1015808,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨0,-75⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,930610,938474,221184,229376⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,905051,938474,983040,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR2 (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5)) (t6_43_s_t_6))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,905051,954203,983040,1048576⟩ t6_43 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5)) (t6_43_s_c_6))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,927989,0,16384⟩ ⟨0,905051,954203,983040,1015808⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,-45⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,905051,954203,983040,1015808⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,927989,0,16384⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,983040,1015808⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,983040,1015808⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,927989,0,16384⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT4 (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,983040,1048576⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-18⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-36⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,927989,16384,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR2 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,983040,1048576⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR2 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,930610,212992,221184⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,905051,938474,983040,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-37⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,930610,938474,212992,221184⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,905051,938474,983040,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,920124,32768,49152⟩ ⟨0,905051,938474,983040,1015808⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,920124,938474,32768,49152⟩ ⟨0,905051,938474,983040,1015808⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,930610,221184,229376⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,905051,938474,983040,1015808⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨3,-37⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,930610,938474,221184,229376⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,905051,938474,983040,1015808⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,922746,930610,221184,229376⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,905051,938474,1015808,1048576⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,930610,938474,221184,229376⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,905051,938474,1015808,1048576⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (.splitT3 (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5))) (.splitR2 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,983040,1048576⟩ t6_46 = true := combine6_splitT2 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5))) (combine6_splitR2 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,983040,1015808⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,983040,1015808⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,929627,983040,1015808⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,929627,954203,983040,1015808⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,983040,1015808⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,927989,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,927989,954203,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,929627,1015808,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-48⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,929627,954203,1015808,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,983040,1015808⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,983040,1015808⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,929627,983040,1015808⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,929627,954203,983040,1015808⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,983040,1015808⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,927989,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,927989,954203,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,929627,1015808,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,929627,954203,1015808,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_51 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,855899,912915,983040,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,912915,969932,983040,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,912915,969932,983040,1015808⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,912915,969932,983040,1015808⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,912915,969932,983040,1048576⟩ t6_53 = true := combine6_splitT2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,983040,1015808⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,983040,1015808⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-44⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,941423,983040,1015808⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,941423,969932,983040,1015808⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitT4 (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)) (t6_54_s_t_5))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,983040,1048576⟩ t6_54 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)) (t6_54_s_c_5))
private def t6_55 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,855899,912915,983040,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,912915,969932,983040,1015808⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-16⟩ ⟨2,-63⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,983040,1015808⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,983040,1015808⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,912915,969932,983040,1015808⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,912915,969932,983040,1015808⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,912915,941423,983040,1015808⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,941423,969932,983040,1015808⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,912915,941423,983040,1015808⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,952892,49152,65536⟩ ⟨0,941423,969932,983040,1015808⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-53⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,952892,969932,49152,65536⟩ ⟨0,941423,969932,983040,1015808⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT3 (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR4 (t6_57_s_t_3) (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,912915,969932,983040,1015808⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,912915,941423,1015808,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,941423,955677,1015808,1032192⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,955677,969932,1015808,1032192⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,941423,955677,1032192,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-56⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,955677,969932,1032192,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,855899,920780,983040,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,920780,985661,983040,1048576⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,953220,983040,1048576⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-45⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,953220,985661,983040,1048576⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-44⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,953220,985661,983040,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-44⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,953220,985661,983040,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,953220,985661,983040,1048576⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (.splitT3 (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5))))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,985661,983040,1048576⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,920780,985661,983040,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,953220,983040,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-51⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,953220,985661,983040,1015808⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨3,-10⟩ ⟨10,-36⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,953220,985661,1015808,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-53⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,953220,985661,1015808,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (.splitT4 (t6_61_s_t_2) (.splitT3 (t6_61_s_t_3) (t6_61_s_t_4))))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,985661,983040,1048576⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitT4 (t6_61_s_c_2) (combine6_splitT3 (t6_61_s_c_3) (t6_61_s_c_4))))
private def t6_62 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,855899,920780,983040,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,920780,953220,983040,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-5,-45⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,953220,969440,983040,1015808⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-53⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,969440,985661,983040,999424⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,969440,985661,999424,1015808⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,953220,985661,1015808,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨1,-75⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,953220,985661,1015808,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,953220,985661,1015808,1048576⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,953220,985661,1015808,1048576⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT4 (.splitR4 (t6_63_s_t_1) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5))) (.splitR3 (.skip) (.splitR2 (t6_63_s_t_6) (t6_63_s_t_7)))))
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,920780,985661,983040,1048576⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_1) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_63_s_c_6) (t6_63_s_c_7)))))
private def t6_64 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_64 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,855899,912915,983040,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,912915,969932,983040,1048576⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,912915,969932,983040,1015808⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,983040,1015808⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,983040,1015808⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,-45⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT4 (.splitT3 (t6_65_s_t_1) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,912915,969932,983040,1048576⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_65_s_c_1) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,912915,969932,983040,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,983040,1015808⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,983040,1015808⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitT4 (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR2 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,912915,969932,983040,1048576⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR2 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_67 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,855899,912915,983040,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,912915,969932,983040,1048576⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,983040,1015808⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,912915,969932,983040,1015808⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,912915,969932,983040,1015808⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT4 (.splitR2 (t6_68_s_t_1) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR2 (t6_68_s_t_4) (.splitT3 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,912915,969932,983040,1048576⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_1) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR2 (t6_68_s_c_4) (combine6_splitT3 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,912915,969932,983040,1048576⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,983040,1015808⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,912915,969932,983040,1015808⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,912915,969932,983040,1015808⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,-37⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-41⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitT4 (.splitR2 (t6_69_s_t_1) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR2 (t6_69_s_t_4) (.splitT3 (t6_69_s_t_5) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,912915,969932,983040,1048576⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_1) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR2 (t6_69_s_c_4) (combine6_splitT3 (t6_69_s_c_5) (t6_69_s_c_6))))
private def t6_70 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,855899,920780,983040,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,920780,985661,983040,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,953220,983040,1048576⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-53⟩ 8
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,953220,985661,983040,1015808⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-53⟩ 9
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,953220,985661,1015808,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,985661,983040,1048576⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,920780,985661,983040,1048576⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,953220,983040,1048576⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-13⟩ ⟨2,-32⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,953220,985661,983040,1048576⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-45⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,953220,985661,983040,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-6⟩ ⟨3,-39⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,953220,985661,983040,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitR4 (t6_72_s_t_1) (.splitR2 (t6_72_s_t_2) (.splitT3 (t6_72_s_t_3) (t6_72_s_t_4))))
private theorem c6_72 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,985661,983040,1048576⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitR4 (t6_72_s_c_1) (combine6_splitR2 (t6_72_s_c_2) (combine6_splitT3 (t6_72_s_c_3) (t6_72_s_c_4))))
private def t6_73 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_73 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,855899,920780,983040,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,920780,985661,983040,1048576⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,953220,983040,1048576⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,953220,985661,983040,1048576⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,953220,985661,983040,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,953220,985661,983040,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (.splitR2 (t6_74_s_t_2) (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4))))
private theorem c6_74 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,920780,985661,983040,1048576⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (combine6_splitR2 (t6_74_s_c_2) (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4))))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,920780,985661,983040,1048576⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,953220,983040,1048576⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,953220,985661,983040,1048576⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,953220,985661,983040,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,953220,985661,983040,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (.splitR2 (t6_75_s_t_2) (.splitT3 (t6_75_s_t_3) (t6_75_s_t_4))))
private theorem c6_75 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,920780,985661,983040,1048576⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (combine6_splitR2 (t6_75_s_c_2) (combine6_splitT3 (t6_75_s_c_3) (t6_75_s_c_4))))

def s2_tree_0687 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitR4 (t6_0) (.splitT4 (.splitT2 (.splitR4 (t6_1) (.splitT3 (t6_2) (t6_3))) (.splitR2 (t6_4) (.splitT3 (.splitT2 (t6_5) (t6_6)) (t6_7)))) (.splitR4 (t6_8) (.splitT3 (t6_9) (t6_10))))) (.splitT2 (.splitR2 (.splitT3 (.splitR4 (t6_11) (.splitT2 (t6_12) (t6_13))) (.splitR4 (t6_14) (.splitT4 (t6_15) (t6_16)))) (.splitT3 (.splitR4 (t6_17) (.splitT4 (t6_18) (t6_19))) (.splitR4 (t6_20) (.splitT2 (t6_21) (t6_22))))) (.splitR2 (.splitT3 (.splitR4 (t6_23) (.splitT2 (t6_24) (t6_25))) (.splitR4 (t6_26) (.splitT4 (t6_27) (t6_28)))) (.splitT3 (.splitR4 (t6_29) (.splitT4 (t6_30) (t6_31))) (.splitR4 (t6_32) (.splitT2 (t6_33) (t6_34))))))) (.splitR2 (.splitR4 (t6_35) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_36) (t6_37)) (.splitR2 (t6_38) (t6_39))) (.splitT3 (.splitR2 (t6_40) (t6_41)) (t6_42))) (.splitT3 (.splitR2 (t6_43) (.splitT3 (t6_44) (t6_45))) (.splitR2 (t6_46) (.splitT2 (.splitT4 (t6_47) (t6_48)) (.splitT4 (t6_49) (t6_50))))))) (.splitT2 (.splitR2 (.splitT3 (.splitR4 (t6_51) (.splitR3 (t6_52) (.splitT3 (t6_53) (t6_54)))) (.splitR4 (t6_55) (.splitT4 (.splitT2 (t6_56) (t6_57)) (t6_58)))) (.splitT3 (.splitR4 (t6_59) (.splitT2 (t6_60) (t6_61))) (.splitR4 (t6_62) (t6_63)))) (.splitR2 (.splitT3 (.splitR4 (t6_64) (.splitT2 (t6_65) (t6_66))) (.splitR4 (t6_67) (.splitT2 (t6_68) (t6_69)))) (.splitT3 (.splitR4 (t6_70) (.splitT2 (t6_71) (t6_72))) (.splitR4 (t6_73) (.splitT2 (t6_74) (t6_75)))))))

theorem s2_cert_0687 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,855899,985661,917504,1048576⟩ s2_tree_0687 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitR2 (c6_4) (combine6_splitT3 (combine6_splitT2 (c6_5) (c6_6)) (c6_7)))) (combine6_splitR4 (c6_8) (combine6_splitT3 (c6_9) (c6_10))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_11) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitR4 (c6_14) (combine6_splitT4 (c6_15) (c6_16)))) (combine6_splitT3 (combine6_splitR4 (c6_17) (combine6_splitT4 (c6_18) (c6_19))) (combine6_splitR4 (c6_20) (combine6_splitT2 (c6_21) (c6_22))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_23) (combine6_splitT2 (c6_24) (c6_25))) (combine6_splitR4 (c6_26) (combine6_splitT4 (c6_27) (c6_28)))) (combine6_splitT3 (combine6_splitR4 (c6_29) (combine6_splitT4 (c6_30) (c6_31))) (combine6_splitR4 (c6_32) (combine6_splitT2 (c6_33) (c6_34))))))) (combine6_splitR2 (combine6_splitR4 (c6_35) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_36) (c6_37)) (combine6_splitR2 (c6_38) (c6_39))) (combine6_splitT3 (combine6_splitR2 (c6_40) (c6_41)) (c6_42))) (combine6_splitT3 (combine6_splitR2 (c6_43) (combine6_splitT3 (c6_44) (c6_45))) (combine6_splitR2 (c6_46) (combine6_splitT2 (combine6_splitT4 (c6_47) (c6_48)) (combine6_splitT4 (c6_49) (c6_50))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_51) (combine6_splitR3 (c6_52) (combine6_splitT3 (c6_53) (c6_54)))) (combine6_splitR4 (c6_55) (combine6_splitT4 (combine6_splitT2 (c6_56) (c6_57)) (c6_58)))) (combine6_splitT3 (combine6_splitR4 (c6_59) (combine6_splitT2 (c6_60) (c6_61))) (combine6_splitR4 (c6_62) (c6_63)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_64) (combine6_splitT2 (c6_65) (c6_66))) (combine6_splitR4 (c6_67) (combine6_splitT2 (c6_68) (c6_69)))) (combine6_splitT3 (combine6_splitR4 (c6_70) (combine6_splitT2 (c6_71) (c6_72))) (combine6_splitR4 (c6_73) (combine6_splitT2 (c6_74) (c6_75)))))))

end DualSmale
