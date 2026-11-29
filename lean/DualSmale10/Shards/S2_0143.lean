import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,65536,98304⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,901774,65536,98304⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,901774,938474,65536,98304⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,65536,98304⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-17,-50⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,865074,938474,98304,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-19,-54⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,865074,938474,98304,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT2 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3)))) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,65536,131072⟩ t6_0 = true := combine6_splitT4 (combine6_splitT2 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3)))) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,65536,98304⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,927989,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨0,927989,954203,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨18,-37⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨0,927989,954203,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,65536,98304⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,65536,98304⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (.splitR3 (t6_1_s_t_1) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_1_s_c_1) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,65536,98304⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,65536,98304⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-34⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,65536,98304⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT3 (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,98304,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,927989,917504,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨17,-38⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,917504,933888⟩ ⟨1,909638,954203,98304,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨17,-38⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,933888,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,131072⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT3 (.splitR3 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,98304,131072⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,98304,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,98304,114688⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,114688,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,114688⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,114688,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitR2 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR2 (t6_4_s_t_4) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,98304,131072⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR2 (t6_4_s_c_4) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,865074,901774,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,5⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,901774,938474,65536,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,865074,901774,65536,98304⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,3⟩ ⟨64,-29⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,930610,221184,229376⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,901774,938474,65536,98304⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,930610,938474,221184,229376⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,901774,938474,65536,98304⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,954203,65536,98304⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,909638,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,909638,65536,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-17⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,954203,65536,98304⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,909638,98304,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,927989,917504,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,13⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,927989,954203,917504,933888⟩ ⟨1,909638,954203,98304,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,927989,941096,917504,933888⟩ ⟨1,909638,954203,98304,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨61,-9⟩ ⟨12,-64⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,941096,954203,917504,933888⟩ ⟨1,909638,954203,98304,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,22⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,927989,954203,933888,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,927989,954203,933888,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,927989,954203,933888,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitT3 (.splitR2 (t6_7_s_t_2) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitR2 (t6_7_s_t_5) (.splitT2 (t6_7_s_t_6) (t6_7_s_t_7)))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,954203,98304,131072⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_2) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitR2 (t6_7_s_c_5) (combine6_splitT2 (t6_7_s_c_6) (t6_7_s_c_7)))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,865074,901774,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,930610,212992,221184⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-36⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,930610,938474,212992,221184⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,65536,81920⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,930610,938474,212992,221184⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,81920,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,865074,901774,65536,98304⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,930610,221184,229376⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,65536,98304⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,930610,938474,221184,229376⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,65536,81920⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-11⟩ ⟨1,-35⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,930610,938474,221184,229376⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,81920,98304⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR4 (t6_8_s_t_4) (.splitR2 (t6_8_s_t_5) (.splitT4 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR4 (t6_8_s_c_4) (combine6_splitR2 (t6_8_s_c_5) (combine6_splitT4 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,909638,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,927989,950272,983040⟩ ⟨1,909638,954203,65536,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,927989,954203,950272,966656⟩ ⟨1,909638,954203,65536,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-12⟩ ⟨1,-43⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,927989,954203,966656,983040⟩ ⟨1,909638,954203,65536,98304⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,909638,65536,98304⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,927989,950272,983040⟩ ⟨1,909638,954203,65536,98304⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨0,927989,954203,950272,983040⟩ ⟨1,909638,954203,65536,98304⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,927989,954203,950272,983040⟩ ⟨1,909638,954203,65536,98304⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR4 (t6_9_s_t_4) (.splitR3 (t6_9_s_t_5) (.splitR2 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR4 (t6_9_s_c_4) (combine6_splitR3 (t6_9_s_c_5) (combine6_splitR2 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,865074,901774,98304,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,16⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,98304,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,865074,901774,98304,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-14⟩ ⟨3,-35⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,930610,221184,229376⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,98304,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-18⟩ ⟨0,-69⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,930610,938474,221184,229376⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,98304,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,98304,131072⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,909638,98304,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,114688⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,114688,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,909638,98304,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-34⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,114688⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,114688,131072⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR4 (t6_11_s_t_4) (.splitR2 (t6_11_s_t_5) (.splitT4 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,98304,131072⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitR2 (t6_11_s_c_5) (combine6_splitT4 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,943718,917504,950272⟩ ⟨1,865074,943718,65536,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,922746,950272,983040⟩ ⟨1,865074,943718,65536,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,922746,943718,950272,983040⟩ ⟨1,865074,943718,65536,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,865074,985661,65536,131072⟩ t6_12 = true := combine6_splitT3 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,865074,925367,65536,131072⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,969932,917504,933888⟩ ⟨1,925367,969932,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,917504,933888⟩ ⟨1,925367,969932,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,956825,933888,950272⟩ ⟨1,925367,969932,65536,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-53⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,956825,969932,933888,950272⟩ ⟨1,925367,969932,65536,98304⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨16,-38⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,925367,969932,98304,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,925367,969932,98304,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-43⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,925367,969932,98304,131072⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,925367,969932,98304,131072⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT2 (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR2 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,65536,131072⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR2 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-2⟩ ⟨0,-5⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,81920,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-41⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,81920,98304⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,65536,98304⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,955514,98304,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨18,-35⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,955514,98304,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR4 (t6_16_s_t_3) (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,98304,131072⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR4 (t6_16_s_c_3) (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-3,-45⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,964689,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-44⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,964689,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨3,-41⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,964689,98304,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,964689,98304,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,964689,65536,98304⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨19,-32⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,964689,98304,131072⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,985661,65536,131072⟩ t6_17 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨11,-53⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,964689,969932,950272,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,964689,969932,950272,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,964689,969932,950272,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,65536,131072⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-48⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-48⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,955514,98304,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-48⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,955514,98304,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨4,-49⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,65536,131072⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,865074,925367,65536,131072⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,925367,969932,65536,98304⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,925367,969932,65536,98304⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,950272,966656⟩ ⟨1,925367,969932,65536,98304⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-49⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,966656,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-41⟩ ⟨-6,-81⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,917504,933888⟩ ⟨1,925367,969932,98304,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,-50⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,943718,969932,917504,933888⟩ ⟨1,925367,969932,98304,131072⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,956825,933888,950272⟩ ⟨1,925367,969932,98304,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,27⟩ ⟨35,-45⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,956825,969932,933888,950272⟩ ⟨1,925367,969932,98304,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT3 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT2 (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_22 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-52⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨25,-44⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,81920,98304⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,81920,98304⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR2 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR2 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-43⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨9,-41⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨17,-81⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,81920,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT3 (t6_24_s_t_4) (.splitR2 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT3 (t6_24_s_c_4) (combine6_splitR2 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,98304,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT3 (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,98304,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-44⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-43⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-44⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT3 (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨64,-40⟩ ⟨0,0⟩ ⟨-47,-45⟩ ⟨0,0⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,954203,65536,131072⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,909638,65536,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,65536,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-34⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,65536,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,909638,65536,98304⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,65536,98304⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-6,-45⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,983040,999424⟩ ⟨1,909638,954203,65536,98304⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨-1,-22⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,999424,1015808⟩ ⟨1,909638,954203,65536,98304⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitR3 (t6_28_s_t_4) (.splitT3 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,954203,65536,98304⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitR3 (t6_28_s_c_4) (combine6_splitT3 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,909638,98304,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,98304,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,98304,114688⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-25,55⟩ ⟨2,10⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,114688,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,909638,98304,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,98304,131072⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,98304,114688⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,114688,131072⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)))) (.splitR4 (t6_29_s_t_4) (.splitR2 (t6_29_s_t_5) (.splitT4 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,954203,98304,131072⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)))) (combine6_splitR4 (t6_29_s_c_4) (combine6_splitR2 (t6_29_s_c_5) (combine6_splitT4 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-31,-50⟩ ⟨0,0⟩ 5
private theorem c6_30 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,865074,954203,65536,131072⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,865074,909638,65536,98304⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,65536,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-22,49⟩ ⟨0,2⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,909638,954203,65536,98304⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,47⟩ ⟨0,3⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,1032192,1048576⟩ ⟨1,909638,954203,65536,98304⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,65536,98304⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,65536,98304⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (.splitT2 (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,865074,909638,98304,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,98304,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨1,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,98304,114688⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,59⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,114688,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,-45⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,909638,954203,98304,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,1032192,1048576⟩ ⟨1,909638,954203,98304,131072⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (.splitT2 (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,865074,954203,98304,131072⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-37⟩ ⟨0,0⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,865074,954203,65536,131072⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,46⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,865074,954203,65536,98304⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,865074,909638,65536,98304⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,65536,98304⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,65536,98304⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,865074,909638,65536,98304⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-46⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,927989,954203,983040,999424⟩ ⟨1,909638,954203,65536,98304⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-47⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,927989,954203,999424,1015808⟩ ⟨1,909638,954203,65536,98304⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT2 (.splitR4 (t6_34_s_t_1) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR4 (t6_34_s_t_4) (.splitT3 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,865074,954203,65536,98304⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_1) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR4 (t6_34_s_c_4) (combine6_splitT3 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,865074,909638,98304,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,49⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,98304,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-46⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,927989,954203,983040,999424⟩ ⟨1,909638,954203,98304,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-47⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,927989,954203,999424,1015808⟩ ⟨1,909638,954203,98304,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-20⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,98304,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,98304,131072⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (.splitT2 (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,865074,954203,98304,131072⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,901774,65536,98304⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨2,6⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,65536,98304⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,920124,1015808,1048576⟩ ⟨1,901774,938474,65536,98304⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,43⟩ ⟨5,11⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,920124,938474,1015808,1048576⟩ ⟨1,901774,938474,65536,98304⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,909638,65536,98304⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,65536,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-42⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,65536,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-40⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,65536,98304⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,909638,65536,98304⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-37⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,65536,81920⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨32,-8⟩ ⟨1,-17⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,81920,98304⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,65536,81920⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,81920,98304⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR2 (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,901774,98304,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,98304,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,920124,1015808,1048576⟩ ⟨1,901774,938474,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨2,8⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,920124,938474,1015808,1048576⟩ ⟨1,901774,938474,98304,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,954203,98304,131072⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,865074,954203,98304,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,865074,909638,98304,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,909638,954203,98304,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,927989,954203,1032192,1048576⟩ ⟨1,909638,954203,98304,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,865074,909638,98304,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,98304,131072⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-16⟩ ⟨-3,-40⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,98304,131072⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT2 (.splitR4 (t6_40_s_t_1) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR4 (t6_40_s_t_4) (.splitR2 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,954203,98304,131072⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_1) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitR2 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_41 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,865074,925367,65536,131072⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨1,-14⟩ ⟨0,0⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,65536,131072⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,969932,983040,999424⟩ ⟨1,925367,969932,65536,98304⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,983040,999424⟩ ⟨1,925367,969932,65536,98304⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,956825,999424,1015808⟩ ⟨1,925367,969932,65536,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-4,-53⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,956825,969932,999424,1015808⟩ ⟨1,925367,969932,65536,98304⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,969932,1015808,1032192⟩ ⟨1,925367,969932,65536,98304⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-50⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,969932,1032192,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-42⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT3 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT2 (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR2 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_43 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR2 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-5,-45⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,969932,983040,999424⟩ ⟨1,925367,969932,98304,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨-1,-22⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,983040,999424⟩ ⟨1,925367,969932,98304,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,969932,999424,1015808⟩ ⟨1,925367,969932,98304,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-48⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,999424,1015808⟩ ⟨1,925367,969932,98304,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-48⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,1015808,1032192⟩ ⟨1,925367,969932,98304,131072⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-49⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,1032192,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT3 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT2 (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitT3 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_44 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitT3 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-6,-41⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨3,-39⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-37⟩ ⟨0,0⟩ 9
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-40⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT3 (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR2 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,65536,98304⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR2 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-46⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-48⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-38⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT3 (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR2 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,65536,98304⟩ t6_46 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR2 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,98304,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-49⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT3 (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,98304,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-51⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-45⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_49 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,865074,925367,65536,131072⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,65536,131072⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,925367,969932,65536,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,925367,969932,65536,98304⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨13,-48⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,943718,969932,983040,999424⟩ ⟨1,925367,969932,65536,98304⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,943718,969932,999424,1015808⟩ ⟨1,925367,969932,65536,98304⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-48⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,983040,999424⟩ ⟨1,925367,969932,98304,131072⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-49⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,999424,1015808⟩ ⟨1,925367,969932,98304,131072⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-47⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,943718,969932,983040,999424⟩ ⟨1,925367,969932,98304,131072⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-48⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,943718,969932,999424,1015808⟩ ⟨1,925367,969932,98304,131072⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT2 (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitT3 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,65536,131072⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitT3 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-50⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-41⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨4,-41⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT4 (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR2 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,65536,98304⟩ t6_52 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR2 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,955514,98304,131072⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,955514,98304,131072⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-53⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR4 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR4 (t6_53_s_t_3) (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,98304,131072⟩ t6_53 = true := combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,956825,1015808,1032192⟩ ⟨1,925367,969932,65536,98304⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,956825,969932,1015808,1032192⟩ ⟨1,925367,969932,65536,98304⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,956825,1032192,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,956825,969932,1032192,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-49⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,1015808,1032192⟩ ⟨1,925367,969932,98304,131072⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,943718,969932,1015808,1032192⟩ ⟨1,925367,969932,98304,131072⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-50⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,1032192,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-51⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,943718,969932,1032192,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT3 (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitT2 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,131072⟩ t6_54 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitT2 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-41⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-43⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-43⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-5,-51⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT4 (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR3 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,98304⟩ t6_55 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR3 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,925367,955514,98304,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-54⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,925367,955514,98304,131072⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨-5,-107⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT2 (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)))

def s2_tree_0143 : Polar6DTree :=
  .splitT3 (.splitR2 (.splitT2 (.splitR2 (t6_0) (.splitT4 (.splitT2 (t6_1) (t6_2)) (.splitT2 (t6_3) (t6_4)))) (.splitT3 (.splitT4 (.splitR2 (t6_5) (t6_6)) (t6_7)) (.splitT4 (.splitR2 (t6_8) (t6_9)) (.splitR2 (t6_10) (t6_11))))) (.splitR3 (t6_12) (.splitT2 (.splitR4 (t6_13) (.splitT3 (.splitR2 (t6_14) (.splitT4 (t6_15) (t6_16))) (.splitR3 (t6_17) (.splitR2 (t6_18) (t6_19))))) (.splitR4 (t6_20) (.splitR2 (.splitT4 (t6_21) (t6_22)) (.splitT4 (.splitT2 (t6_23) (t6_24)) (.splitT2 (t6_25) (t6_26)))))))) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_27) (.splitT4 (t6_28) (t6_29))) (.splitR3 (t6_30) (.splitT4 (t6_31) (t6_32)))) (.splitT3 (.splitR3 (t6_33) (.splitT4 (t6_34) (t6_35))) (.splitT4 (.splitR2 (t6_36) (.splitT2 (t6_37) (t6_38))) (.splitR2 (t6_39) (t6_40))))) (.splitT2 (.splitR4 (t6_41) (.splitR3 (t6_42) (.splitR2 (.splitT4 (t6_43) (t6_44)) (.splitT4 (.splitT2 (t6_45) (t6_46)) (.splitT2 (t6_47) (t6_48)))))) (.splitR4 (t6_49) (.splitR3 (t6_50) (.splitT3 (.splitR2 (t6_51) (.splitT4 (t6_52) (t6_53))) (.splitR2 (t6_54) (.splitT4 (t6_55) (t6_56))))))))

theorem s2_cert_0143 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,985661,65536,131072⟩ s2_tree_0143 = true :=
  combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT4 (combine6_splitT2 (c6_1) (c6_2)) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_5) (c6_6)) (c6_7)) (combine6_splitT4 (combine6_splitR2 (c6_8) (c6_9)) (combine6_splitR2 (c6_10) (c6_11))))) (combine6_splitR3 (c6_12) (combine6_splitT2 (combine6_splitR4 (c6_13) (combine6_splitT3 (combine6_splitR2 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (combine6_splitR3 (c6_17) (combine6_splitR2 (c6_18) (c6_19))))) (combine6_splitR4 (c6_20) (combine6_splitR2 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (combine6_splitT2 (c6_23) (c6_24)) (combine6_splitT2 (c6_25) (c6_26)))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_27) (combine6_splitT4 (c6_28) (c6_29))) (combine6_splitR3 (c6_30) (combine6_splitT4 (c6_31) (c6_32)))) (combine6_splitT3 (combine6_splitR3 (c6_33) (combine6_splitT4 (c6_34) (c6_35))) (combine6_splitT4 (combine6_splitR2 (c6_36) (combine6_splitT2 (c6_37) (c6_38))) (combine6_splitR2 (c6_39) (c6_40))))) (combine6_splitT2 (combine6_splitR4 (c6_41) (combine6_splitR3 (c6_42) (combine6_splitR2 (combine6_splitT4 (c6_43) (c6_44)) (combine6_splitT4 (combine6_splitT2 (c6_45) (c6_46)) (combine6_splitT2 (c6_47) (c6_48)))))) (combine6_splitR4 (c6_49) (combine6_splitR3 (c6_50) (combine6_splitT3 (combine6_splitR2 (c6_51) (combine6_splitT4 (c6_52) (c6_53))) (combine6_splitR2 (c6_54) (combine6_splitT4 (c6_55) (c6_56))))))))

end DualSmale
