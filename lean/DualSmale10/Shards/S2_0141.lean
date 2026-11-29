import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨64,10⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,865074,920125,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,865074,920125,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,4⟩ ⟨64,-9⟩ ⟨9,-51⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,865074,938475,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,4⟩ ⟨25,-42⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,865074,938475,0,32768⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,865074,938475,32768,65536⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,14⟩ ⟨26,-38⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,865074,938475,32768,65536⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,865074,938475,32768,65536⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨14,8⟩ ⟨64,-15⟩ ⟨14,-56⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,865074,938475,32768,65536⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT2 (.splitR2 (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5)) (t6_0_s_t_6)) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,865074,938475,0,65536⟩ t6_0 = true := combine6_splitR3 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5)) (t6_0_s_c_6)) (t6_0_s_c_7)))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨62,10⟩ ⟨0,0⟩ ⟨-13,-64⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,865074,938475,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,865074,901774,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,930610,212992,221184⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,930610,938474,212992,221184⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,865074,901774,0,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,930610,221184,229376⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,0,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,930610,938474,221184,229376⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,0,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,865074,938475,0,32768⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-15⟩ ⟨0,-42⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,865074,938475,0,32768⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)))) (.splitR3 (t6_2_s_t_6) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,865074,938475,0,32768⟩ t6_2 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)))) (combine6_splitR3 (t6_2_s_c_6) (t6_2_s_c_7))
private def t6_3 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,865074,938475,0,32768⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨19,-32⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,865074,938475,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,53⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,865074,938475,32768,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨32,-10⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,865074,938475,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,865074,938475,32768,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitR2 (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,865074,938475,32768,65536⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,865074,938475,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,13⟩ ⟨29,-45⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,865074,938475,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,6⟩ ⟨27,-40⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,865074,938475,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,865074,938475,0,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,865074,938475,32768,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,9⟩ ⟨64,-15⟩ ⟨15,-59⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,865074,938475,32768,65536⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2))) (t6_5_s_t_3)) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,865074,938475,0,65536⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2))) (t6_5_s_c_3)) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,865074,938475,0,65536⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,938475,954203,917504,950272⟩ ⟨1,865074,909638,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨64,-6⟩ ⟨13,-64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,938475,954203,917504,950272⟩ ⟨1,909638,954203,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,938475,954203,950272,983040⟩ ⟨1,865074,909638,0,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,36⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,938475,954203,950272,966656⟩ ⟨1,909638,954203,0,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,938475,954203,966656,983040⟩ ⟨1,909638,954203,0,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1))) (.splitR4 (t6_7_s_t_2) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,865074,954203,0,32768⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1))) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,-43⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,938475,954203,917504,950272⟩ ⟨1,865074,954203,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨64,-23⟩ ⟨0,-50⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,938475,954203,917504,950272⟩ ⟨1,865074,954203,0,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,2⟩ ⟨64,-19⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,938475,954203,950272,983040⟩ ⟨1,865074,954203,0,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨6,-45⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,938475,954203,950272,983040⟩ ⟨1,865074,954203,0,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,865074,954203,0,32768⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨18,11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,865074,909638,32768,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,909638,954203,32768,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,909638,954203,32768,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,909638,954203,32768,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,909638,954203,32768,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,865074,954203,32768,65536⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,865074,909638,32768,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-50⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,938475,954203,917504,950272⟩ ⟨1,909638,954203,32768,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨0,938475,954203,950272,983040⟩ ⟨1,909638,954203,32768,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-44⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,938475,954203,950272,983040⟩ ⟨1,909638,954203,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,865074,909638,32768,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,909638,954203,32768,65536⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,909638,954203,32768,65536⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR4 (t6_10_s_t_4) (.splitR2 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,865074,954203,32768,65536⟩ t6_10 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR4 (t6_10_s_c_4) (combine6_splitR2 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-43⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,865074,975175,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,865074,920124,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-53⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,920124,975175,0,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,920124,975175,0,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,920124,975175,0,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨26,-55⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,956825,975175,917504,933888⟩ ⟨1,920124,975175,0,32768⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,956825,975175,933888,950272⟩ ⟨1,920124,975175,0,32768⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (.splitT2 (.splitR2 (t6_11_s_t_2) (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4))) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,865074,975175,0,32768⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_2) (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4))) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨9,-16⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,865074,975175,32768,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,956825,969932,917504,950272⟩ ⟨1,865074,917503,32768,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨128,-32⟩ ⟨0,-107⟩ ⟨0,0⟩ 9
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,956825,969932,917504,950272⟩ ⟨1,917503,969932,32768,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,865074,920124,32768,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,920124,975175,32768,65536⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitR2 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,865074,975175,32768,65536⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,865074,975175,32768,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,956825,969932,917504,950272⟩ ⟨1,865074,917503,32768,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨8,-53⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,956825,969932,917504,950272⟩ ⟨1,917503,969932,32768,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,865074,920124,32768,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-50⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,920124,975175,32768,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR2 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,865074,975175,32768,65536⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,865074,917503,0,32768⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,943717,0,16384⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-13⟩ ⟨0,-32⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,943717,969932,0,16384⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,943717,16384,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,943717,969932,16384,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,943717,0,16384⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-24⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,943717,969932,0,16384⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,16384,32768⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,16384,32768⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,0,32768⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,865074,920124,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,920124,975175,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,920124,975175,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,865074,975175,0,32768⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,865074,917503,32768,65536⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,938475,954203,950272,966656⟩ ⟨1,917503,969932,32768,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-54⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,954203,969932,950272,966656⟩ ⟨1,917503,969932,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,938475,969932,950272,966656⟩ ⟨1,917503,969932,32768,65536⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨0,938475,969932,966656,983040⟩ ⟨1,917503,969932,32768,49152⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨0,938475,969932,966656,983040⟩ ⟨1,917503,969932,32768,49152⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨0,938475,969932,966656,983040⟩ ⟨1,917503,969932,32768,49152⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨0,938475,969932,966656,983040⟩ ⟨1,917503,969932,32768,49152⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,938475,969932,966656,983040⟩ ⟨1,917503,943717,49152,65536⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,938475,954203,966656,983040⟩ ⟨1,943717,969932,49152,65536⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨3,-27⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,954203,969932,966656,983040⟩ ⟨1,943717,969932,49152,65536⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR4 (t6_19_s_t_4) (.splitR3 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,938475,969932,966656,983040⟩ ⟨1,917503,969932,32768,65536⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR4 (t6_19_s_c_4) (combine6_splitR3 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,865074,920124,32768,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,920124,975175,32768,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,920124,975175,32768,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,865074,975175,32768,65536⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,865074,917503,0,32768⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,943717,0,16384⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-51⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,943717,969932,0,16384⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,0,16384⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-43⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,0,16384⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,938475,969932,950272,966656⟩ ⟨1,917503,969932,16384,32768⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,938475,969932,950272,966656⟩ ⟨1,917503,969932,16384,32768⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,938475,969932,966656,983040⟩ ⟨1,917503,969932,16384,32768⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,938475,969932,966656,983040⟩ ⟨1,917503,969932,16384,32768⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT3 (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitT2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,0,32768⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitT2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,865074,920124,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,920124,975175,0,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,920124,975175,0,32768⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,865074,975175,0,32768⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,865074,917503,32768,65536⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,943717,32768,49152⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,943717,969932,32768,49152⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-46⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,49152,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,32768,49152⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,32768,49152⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-48⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,49152,65536⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)) (t6_24_s_t_3)) (.splitT4 (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,865074,975175,32768,65536⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)) (t6_24_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,865074,920124,32768,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,920124,975175,32768,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,920124,975175,32768,65536⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,865074,975175,32768,65536⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,865074,909638,0,32768⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨15,-44⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,909638,954203,0,16384⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨17,-44⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,909638,954203,16384,32768⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,865074,909638,0,32768⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,17⟩ ⟨31,-45⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,909638,954203,0,16384⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,14⟩ ⟨31,-43⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,909638,954203,16384,32768⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,865074,954203,0,32768⟩ t6_26 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,917504,950272⟩ ⟨1,865074,909638,32768,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,28⟩ ⟨53,-92⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,917504,950272⟩ ⟨1,909638,954203,32768,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,950272,983040⟩ ⟨1,865074,909638,32768,65536⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨30,-53⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,950272,966656⟩ ⟨1,909638,954203,32768,65536⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨22,-55⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,966656,983040⟩ ⟨1,909638,954203,32768,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_27_s_t_2) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,865074,954203,32768,65536⟩ t6_27 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_2) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨32,-48⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,938475,954203,917504,933888⟩ ⟨1,865074,954203,0,32768⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨26,-55⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,938475,954203,933888,950272⟩ ⟨1,865074,954203,0,32768⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,0⟩ ⟨23,-41⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,938475,954203,917504,950272⟩ ⟨1,865074,954203,32768,65536⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,938475,954203,950272,983040⟩ ⟨1,865074,909638,0,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,55⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,938475,954203,950272,966656⟩ ⟨1,909638,954203,0,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,55⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,938475,954203,966656,983040⟩ ⟨1,909638,954203,0,32768⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,25⟩ ⟨43,-40⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,938475,954203,950272,966656⟩ ⟨1,865074,954203,32768,65536⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨30,-53⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,938475,954203,966656,983040⟩ ⟨1,865074,954203,32768,65536⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (.skip) (t6_28_s_t_2))) (.splitT4 (.splitR4 (t6_28_s_t_3) (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5))) (.splitT3 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,865074,954203,0,65536⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5))) (combine6_splitT3 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_29 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,865074,917503,0,32768⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-42⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,938475,969932,917504,950272⟩ ⟨1,917503,969932,0,16384⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,14⟩ ⟨26,-43⟩ ⟨2,-5⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,938475,969932,917504,950272⟩ ⟨1,917503,969932,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,0,16384⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨27,-47⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,0,16384⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,16384,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-43⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,16384,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,18⟩ ⟨25,-37⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,16384,32768⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,19⟩ ⟨23,-34⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,16384,32768⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT2 (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR2 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,0,32768⟩ t6_30 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR2 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,920124,0,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,0,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,0,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,0,32768⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,865074,917503,32768,65536⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-44⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,32768,49152⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,32768,49152⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,49152,65536⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-42⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,49152,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,9⟩ ⟨25,-41⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,32768,49152⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,21⟩ ⟨25,-33⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,32768,49152⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,49152,65536⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨6,-43⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,49152,65536⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR2 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,32768,65536⟩ t6_33 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR2 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,920124,32768,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-41⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,32768,49152⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨19,-32⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,49152,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨16,-37⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,32768,49152⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨3,-81⟩ ⟨0,0⟩ 9
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,49152,65536⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT2 (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,32768,65536⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,865074,917503,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨28,-48⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,917504,933888⟩ ⟨1,917503,969932,0,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨29,-50⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,933888,950272⟩ ⟨1,917503,969932,0,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨27,-47⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,0,16384⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,16384,32768⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨20,-48⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,0,32768⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT3 (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT2 (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,0,32768⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,920124,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,0,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨16,-37⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,0,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,0,32768⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,865074,917503,32768,65536⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,17⟩ ⟨27,-29⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,32768,49152⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,9⟩ ⟨13,-15⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,32768,49152⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,-4⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,917504,950272⟩ ⟨1,917503,969932,49152,65536⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨23,-44⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,49152,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,22⟩ ⟨27,-39⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,49152,65536⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,13⟩ ⟨24,-32⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,32768,49152⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨18,-29⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,49152,65536⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨19,-29⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,49152,65536⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (t6_38_s_t_2) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)))) (.splitT4 (t6_38_s_t_5) (.splitR2 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,32768,65536⟩ t6_38 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (t6_38_s_c_2) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)))) (combine6_splitT4 (t6_38_s_c_5) (combine6_splitR2 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,920124,32768,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,920124,975175,32768,65536⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨25,-46⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,920124,975175,32768,65536⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,9⟩ ⟨12,-18⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,920124,975175,32768,65536⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨22,-41⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,920124,975175,32768,65536⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,32768,65536⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-29⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,0,65536⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-29⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,0,65536⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,0,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨2,-15⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,0,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨1,-32⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,0,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,0,65536⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitR2 (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,0,65536⟩ t6_40 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,57⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,31⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,32768,65536⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,0,65536⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,901774,0,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,930610,212992,221184⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,0,32768⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,930610,938474,212992,221184⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,0,32768⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,901774,0,32768⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,930610,221184,229376⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,0,32768⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,930610,938474,221184,229376⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,0,32768⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,938474,0,32768⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,901774,32768,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,32768,49152⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,930610,221184,229376⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,32768,49152⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,930610,938474,221184,229376⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,32768,49152⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,49152,65536⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,922746,930610,221184,229376⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,49152,65536⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,930610,938474,221184,229376⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,49152,65536⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT4 (.splitT2 (t6_43_s_t_1) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT2 (t6_43_s_t_4) (.splitR2 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,938474,32768,65536⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_1) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT2 (t6_43_s_c_4) (combine6_splitR2 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,0,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,0,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,32768,65536⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,32768,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,0,65536⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,0,65536⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,901774,0,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,0,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,0,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,901774,0,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-45⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,0,16384⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨1,-22⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,16384,32768⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,938474,0,32768⟩ t6_46 = true := combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,901774,32768,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,32768,49152⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,32768,49152⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,49152,65536⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,49152,65536⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,901774,32768,65536⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,922746,930610,237568,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,32768,65536⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,32768,65536⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (t6_47_s_t_0) (.splitT4 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4)))) (.splitR4 (t6_47_s_t_5) (.splitR2 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,938474,32768,65536⟩ t6_47 = true := combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4)))) (combine6_splitR4 (t6_47_s_c_5) (combine6_splitR2 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,0,32768⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,0,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,32768,65536⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,32768,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,0,65536⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,901774,0,32768⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-3,-44⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,0,32768⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,0,32768⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,5⟩ ⟨21,-33⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,938474,0,32768⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,920124,983040,1015808⟩ ⟨1,865074,938474,32768,65536⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-53⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,920124,938474,983040,999424⟩ ⟨1,865074,938474,32768,65536⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-53⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,920124,938474,999424,1015808⟩ ⟨1,865074,938474,32768,65536⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))) (t6_49_s_t_3)) (.splitR3 (t6_49_s_t_4) (.splitT3 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,0,65536⟩ t6_49 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))) (t6_49_s_c_3)) (combine6_splitR3 (t6_49_s_c_4) (combine6_splitT3 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,8⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,0,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,7⟩ ⟨18,-29⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,32768,65536⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,0,65536⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_51 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,865074,938475,0,65536⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,31⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,865074,938475,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-30,-55⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,865074,938475,32768,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Combo ⟨13,13⟩ ⟨64,-7⟩ ⟨0,-1⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨1,865074,938475,0,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨8,-45⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨1,865074,938475,0,32768⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Combo ⟨13,13⟩ ⟨64,-7⟩ ⟨0,-1⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨1,865074,938475,32768,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-7,-47⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨1,865074,938475,32768,65536⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,865074,938475,0,65536⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)))) (t6_52_s_t_6)
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,865074,938475,0,65536⟩ t6_52 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)))) (t6_52_s_c_6)
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,901774,0,32768⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,16⟩ ⟨64,-4⟩ ⟨0,-2⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,920124,1015808,1048576⟩ ⟨1,901774,938474,0,32768⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨16,-55⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,920124,938474,1015808,1032192⟩ ⟨1,901774,938474,0,32768⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-58⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,920124,938474,1032192,1048576⟩ ⟨1,901774,938474,0,32768⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨1,865074,938475,0,32768⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨1,865074,938475,0,32768⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitR4 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,865074,938475,0,32768⟩ t6_53 = true := combine6_splitR2 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,865074,901774,32768,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨3,-87⟩ 9
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,32768,49152⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,49152,65536⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,49152,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,930610,237568,245760⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,32768,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,32768,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,901774,938475,32768,65536⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR2 (.splitT2 (.splitT4 (t6_54_s_t_1) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5))) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,865074,938475,32768,65536⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_54_s_c_1) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5))) (t6_54_s_c_6))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,901774,0,32768⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨8,-23⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,0,16384⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨17,-46⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,0,16384⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-11⟩ ⟨-1,-37⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,16384,32768⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨16,-46⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,16384,32768⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT4 (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitT2 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,938474,0,32768⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitT2 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,901774,32768,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,32768,65536⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,32768,65536⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,32768,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-6,-41⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,32768,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT2 (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,938474,32768,65536⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨1,865074,938475,0,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,10⟩ ⟨25,-38⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨1,865074,938475,0,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨1,865074,938475,32768,65536⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨1,865074,901774,32768,65536⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨1,901774,938475,32768,65536⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,865074,938475,0,65536⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_58 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,865074,938475,0,65536⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-21⟩ ⟨27,-54⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,865074,909638,0,32768⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,32⟩ ⟨5,14⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,938475,954203,983040,999424⟩ ⟨1,909638,954203,0,32768⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,32⟩ ⟨5,14⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,938475,954203,999424,1015808⟩ ⟨1,909638,954203,0,32768⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨62,10⟩ ⟨32,-64⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,909638,954203,0,32768⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2)) (t6_59_s_t_3)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,865074,954203,0,32768⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2)) (t6_59_s_c_3)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,4⟩ ⟨64,-11⟩ ⟨8,-53⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,865074,954203,0,32768⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-48⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,865074,954203,0,32768⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,865074,909638,0,32768⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨7,-56⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,938475,954203,1015808,1032192⟩ ⟨1,909638,954203,0,32768⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨23,-53⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,938475,954203,1032192,1048576⟩ ⟨1,909638,954203,0,32768⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,865074,954203,0,32768⟩ t6_60 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,865074,909638,32768,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,44⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,909638,954203,32768,65536⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,865074,909638,32768,65536⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,21⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,909638,954203,32768,65536⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,865074,954203,32768,65536⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,865074,909638,32768,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-27⟩ ⟨-11,-54⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,909638,954203,32768,65536⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨24,-46⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,909638,954203,32768,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨13,-53⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,938475,954203,1015808,1032192⟩ ⟨1,909638,954203,32768,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨19,-53⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,938475,954203,1032192,1048576⟩ ⟨1,909638,954203,32768,65536⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,865074,954203,32768,65536⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨1,865074,975175,0,32768⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨1,865074,920124,0,32768⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨-10,-58⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨1,920124,975175,0,32768⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨1,920124,975175,0,32768⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,865074,975175,0,32768⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,865074,917503,32768,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-45⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,32768,49152⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨6,-45⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,49152,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,943717,32768,49152⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,943717,969932,32768,49152⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,943717,49152,65536⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-42⟩ 8
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,943717,969932,49152,65536⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT2 (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT4 (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitR4 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,865074,975175,32768,65536⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitR4 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,865074,920124,32768,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-41⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,920124,975175,32768,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-42⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,920124,975175,32768,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT2 (t6_65_s_t_1) (t6_65_s_t_2))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,865074,975175,32768,65536⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT2 (t6_65_s_c_1) (t6_65_s_c_2))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,865074,917503,0,32768⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,938475,969932,983040,999424⟩ ⟨1,917503,969932,0,16384⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,938475,969932,983040,999424⟩ ⟨1,917503,969932,16384,32768⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-47⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,938475,969932,983040,999424⟩ ⟨1,917503,969932,0,16384⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-45⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,938475,969932,983040,999424⟩ ⟨1,917503,969932,16384,32768⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,938475,954203,999424,1015808⟩ ⟨1,917503,969932,0,32768⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,64⟩ ⟨60,5⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,954203,969932,999424,1015808⟩ ⟨1,917503,969932,0,32768⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))) (.splitR3 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,865074,975175,0,32768⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))) (combine6_splitR3 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,865074,920124,0,32768⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,920124,975175,0,32768⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,920124,975175,0,32768⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,865074,975175,0,32768⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,865074,917503,32768,65536⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,32768,49152⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,32768,49152⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,49152,65536⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,49152,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,32768,49152⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,32768,49152⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,943717,49152,65536⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,943717,969932,49152,65536⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT4 (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,32768,65536⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,865074,920124,32768,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨0,-81⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,920124,975175,32768,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-5,-45⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,920124,975175,32768,65536⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT2 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,865074,975175,32768,65536⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,865074,920124,0,32768⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨1,920124,975175,0,16384⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-6,-58⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨1,920124,975175,0,16384⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-48⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,920124,969932,16384,32768⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-50⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,920124,969932,16384,32768⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,920124,975175,16384,32768⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,920124,975175,16384,32768⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT4 (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR2 (.splitT2 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitT2 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,865074,975175,0,32768⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitT2 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,865074,917503,32768,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,917503,969932,32768,49152⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,917503,969932,49152,65536⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-48⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,954203,969932,1015808,1048576⟩ ⟨1,917503,969932,49152,65536⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,917503,969932,32768,49152⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,917503,969932,49152,65536⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,917503,969932,49152,65536⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT2 (.splitT4 (t6_72_s_t_1) (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT4 (t6_72_s_t_4) (.splitR2 (t6_72_s_t_5) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,865074,975175,32768,65536⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_72_s_c_1) (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT4 (t6_72_s_c_4) (combine6_splitR2 (t6_72_s_c_5) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,865074,920124,32768,65536⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-36⟩ 9
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,920124,975175,32768,49152⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,920124,975175,49152,65536⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-39⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,920124,975175,32768,49152⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,920124,975175,49152,65536⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT2 (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,865074,975175,32768,65536⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,865074,917503,0,32768⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,917503,969932,0,32768⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨-2,-29⟩ ⟨0,0⟩ 9
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,954203,969932,1015808,1048576⟩ ⟨1,917503,969932,0,32768⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,865074,920124,0,32768⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,920124,975175,0,32768⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,920124,975175,0,32768⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitR4 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR4 (t6_74_s_t_3) (.splitT2 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,865074,975175,0,32768⟩ t6_74 = true := combine6_splitR2 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR4 (t6_74_s_c_3) (combine6_splitT2 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨1,865074,975175,32768,65536⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨1,865074,920124,32768,65536⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨0,-113⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨1,920124,975175,32768,65536⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,865074,975175,32768,65536⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,865074,909638,0,32768⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-58⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,909638,954203,0,32768⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,865074,909638,0,32768⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-58⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,909638,954203,0,32768⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,865074,954203,0,32768⟩ t6_76 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,865074,909638,32768,65536⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨29,-46⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,909638,954203,32768,65536⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-53⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,909638,954203,32768,65536⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,865074,909638,32768,65536⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨10,-45⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,909638,954203,32768,65536⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨32,-25⟩ ⟨-9,-32⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,909638,954203,32768,65536⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_77_s_t_0) (.splitT3 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (t6_77_s_t_3) (.splitR2 (t6_77_s_t_4) (t6_77_s_t_5))))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,865074,954203,32768,65536⟩ t6_77 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT3 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitR2 (t6_77_s_c_4) (t6_77_s_c_5))))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,865074,909638,0,32768⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨27,-44⟩ ⟨0,0⟩ 8
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,909638,954203,0,16384⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨-3,-26⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,909638,954203,16384,32768⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨21,-46⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,909638,954203,0,16384⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-51⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,909638,954203,16384,32768⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT2 (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,865074,954203,0,32768⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,865074,909638,32768,65536⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨33,-46⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,909638,954203,32768,65536⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨13,-53⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,909638,954203,32768,65536⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,865074,909638,32768,65536⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-46⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,909638,954203,32768,49152⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,15⟩ ⟨23,-30⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,909638,954203,32768,49152⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨17,-46⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,909638,954203,49152,65536⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR4 (t6_79_s_t_0) (.splitT3 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (.splitT4 (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5)) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,865074,954203,32768,65536⟩ t6_79 = true := combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT3 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5)) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,865074,917503,0,32768⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,954203,983040,999424⟩ ⟨1,917503,969932,0,32768⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 9
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,954203,969932,983040,999424⟩ ⟨1,917503,969932,0,32768⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨28,-46⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,954203,999424,1015808⟩ ⟨1,917503,969932,0,32768⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,64⟩ ⟨60,17⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,954203,969932,999424,1015808⟩ ⟨1,917503,969932,0,32768⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,865074,920124,0,32768⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,920124,975175,0,32768⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,920124,975175,0,32768⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitR4 (t6_80_s_t_0) (.splitT3 (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4)))) (.splitR4 (t6_80_s_t_5) (.splitT2 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,865074,975175,0,32768⟩ t6_80 = true := combine6_splitR2 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4)))) (combine6_splitR4 (t6_80_s_c_5) (combine6_splitT2 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,865074,917503,0,32768⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-45⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,917503,969932,0,32768⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨22,-55⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,954203,969932,1015808,1048576⟩ ⟨1,917503,969932,0,32768⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,865074,920124,0,32768⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,920124,975175,0,32768⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,920124,975175,0,32768⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitR4 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR4 (t6_81_s_t_3) (.splitT2 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,865074,975175,0,32768⟩ t6_81 = true := combine6_splitR2 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR4 (t6_81_s_c_3) (combine6_splitT2 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_82 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,865074,917503,32768,65536⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-45⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,32768,49152⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,32768,49152⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-43⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,49152,65536⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-41⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,49152,65536⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨27,-46⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,32768,49152⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,917503,969932,32768,49152⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,49152,65536⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-44⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,49152,65536⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT4 (.splitT3 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR2 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,32768,65536⟩ t6_83 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR2 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,920124,32768,65536⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,32768,49152⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,49152,65536⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-43⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,32768,49152⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-41⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,49152,65536⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT2 (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,975175,32768,65536⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_85 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,865074,917503,0,32768⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨29,-46⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,0,16384⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨29,-46⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,917503,969932,0,16384⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨5,-47⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,16384,32768⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨2,-47⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,16384,32768⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,16⟩ ⟨19,-16⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,0,16384⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨21,-31⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,0,16384⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,11⟩ ⟨22,-31⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,16384,32768⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-2⟩ ⟨13,-33⟩ ⟨0,-2⟩ 5
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,16384,32768⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT4 (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitR2 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,0,32768⟩ t6_86 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitR2 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,920124,0,32768⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-41⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,0,16384⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨1,-45⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,16384,32768⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,0,16384⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,19⟩ ⟨23,-34⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,16384,32768⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT2 (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,975175,0,32768⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,865074,917503,32768,65536⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,32768,49152⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨27,-46⟩ ⟨0,0⟩ 9
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,49152,65536⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,32768,49152⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨26,-46⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,49152,65536⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT2 (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,865074,975175,32768,65536⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,865074,920124,32768,65536⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,920124,975175,32768,49152⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-17⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,920124,975175,49152,65536⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,14⟩ ⟨27,-33⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,920124,975175,32768,49152⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-9⟩ 8
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,920124,975175,49152,65536⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT2 (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,865074,975175,32768,65536⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-45⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨1,865074,975175,32768,65536⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,956825,969932,1015808,1048576⟩ ⟨1,865074,917503,32768,65536⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,956825,969932,1015808,1048576⟩ ⟨1,917503,969932,32768,65536⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-48⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨1,865074,975175,32768,65536⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitR2 (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2)) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,865074,975175,32768,65536⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2)) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,0,32768⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,920124,32768,65536⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,920124,975175,32768,65536⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,32768,65536⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,0,32768⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,32768,65536⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,0,65536⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_91_s_t_0) (.splitR4 (t6_91_s_t_1) (.splitR3 (t6_91_s_t_2) (t6_91_s_t_3)))) (.splitT4 (t6_91_s_t_4) (t6_91_s_t_5))) (t6_91_s_t_6)
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,0,65536⟩ t6_91 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_91_s_c_0) (combine6_splitR4 (t6_91_s_c_1) (combine6_splitR3 (t6_91_s_c_2) (t6_91_s_c_3)))) (combine6_splitT4 (t6_91_s_c_4) (t6_91_s_c_5))) (t6_91_s_c_6)
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,920124,0,32768⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,0,32768⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,0,32768⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,920124,32768,65536⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,920124,975175,32768,65536⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,32768,65536⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,32768,65536⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitR2 (.splitR4 (t6_92_s_t_3) (.splitR3 (t6_92_s_t_4) (t6_92_s_t_5))) (t6_92_s_t_6))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,0,65536⟩ t6_92 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_92_s_c_3) (combine6_splitR3 (t6_92_s_c_4) (t6_92_s_c_5))) (t6_92_s_c_6))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,0,32768⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,32768,65536⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (t6_93_s_t_0) (t6_93_s_t_1)
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,0,65536⟩ t6_93 = true := combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)
private def t6_94 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,0,65536⟩ t6_94 = true := by decide +kernel

def s2_tree_0141 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitR2 (.splitT3 (t6_0) (.splitT2 (.splitT4 (.splitR2 (.splitT2 (t6_1) (t6_2)) (t6_3)) (t6_4)) (t6_5))) (t6_6)) (.splitR2 (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_7) (t6_8)) (.splitT2 (t6_9) (t6_10))) (.splitT3 (.splitT4 (t6_11) (.splitT2 (t6_12) (t6_13))) (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_14) (t6_15)) (t6_16)) (.splitR2 (.splitR4 (t6_17) (.splitT3 (t6_18) (t6_19))) (t6_20))) (.splitT4 (.splitR2 (.splitR4 (t6_21) (t6_22)) (t6_23)) (.splitR2 (t6_24) (t6_25)))))) (.splitR2 (.splitT2 (.splitT4 (t6_26) (t6_27)) (t6_28)) (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_29) (t6_30)) (t6_31)) (.splitR2 (.splitR4 (t6_32) (t6_33)) (t6_34))) (.splitT4 (.splitR2 (t6_35) (t6_36)) (.splitR2 (.splitR4 (t6_37) (t6_38)) (t6_39)))))) (t6_40))) (.splitR2 (.splitR3 (.splitT3 (.splitT2 (.splitR2 (.splitT2 (t6_41) (.splitR2 (.splitT4 (t6_42) (t6_43)) (t6_44))) (t6_45)) (.splitR2 (.splitT2 (.splitR2 (.splitT4 (t6_46) (t6_47)) (t6_48)) (.splitR2 (t6_49) (t6_50))) (t6_51))) (.splitT2 (t6_52) (.splitR2 (.splitT2 (.splitT4 (t6_53) (t6_54)) (.splitR2 (.splitT4 (t6_55) (t6_56)) (t6_57))) (t6_58)))) (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_59) (t6_60)) (.splitT2 (t6_61) (t6_62))) (.splitT3 (.splitT2 (.splitT4 (t6_63) (.splitR2 (t6_64) (t6_65))) (.splitT4 (.splitR2 (t6_66) (t6_67)) (.splitR2 (.splitR4 (t6_68) (t6_69)) (t6_70)))) (.splitT2 (.splitT4 (t6_71) (.splitR2 (t6_72) (t6_73))) (.splitT4 (t6_74) (t6_75))))) (.splitR2 (.splitT2 (.splitT4 (t6_76) (t6_77)) (.splitR2 (.skip) (.splitT4 (t6_78) (t6_79)))) (.splitT2 (.splitT4 (.splitT3 (t6_80) (t6_81)) (.splitR2 (.splitR4 (t6_82) (t6_83)) (t6_84))) (.splitT4 (.splitR2 (.splitR4 (t6_85) (t6_86)) (t6_87)) (.splitT3 (.splitR2 (t6_88) (t6_89)) (t6_90))))))) (.splitT2 (t6_91) (.splitR2 (.splitT2 (t6_92) (t6_93)) (t6_94))))

theorem s2_cert_0141 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,1048576,0,65536⟩ s2_tree_0141 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_1) (c6_2)) (c6_3)) (c6_4)) (c6_5))) (c6_6)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitT2 (c6_9) (c6_10))) (combine6_splitT3 (combine6_splitT4 (c6_11) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_14) (c6_15)) (c6_16)) (combine6_splitR2 (combine6_splitR4 (c6_17) (combine6_splitT3 (c6_18) (c6_19))) (c6_20))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_21) (c6_22)) (c6_23)) (combine6_splitR2 (c6_24) (c6_25)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_26) (c6_27)) (c6_28)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_29) (c6_30)) (c6_31)) (combine6_splitR2 (combine6_splitR4 (c6_32) (c6_33)) (c6_34))) (combine6_splitT4 (combine6_splitR2 (c6_35) (c6_36)) (combine6_splitR2 (combine6_splitR4 (c6_37) (c6_38)) (c6_39)))))) (c6_40))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_41) (combine6_splitR2 (combine6_splitT4 (c6_42) (c6_43)) (c6_44))) (c6_45)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_46) (c6_47)) (c6_48)) (combine6_splitR2 (c6_49) (c6_50))) (c6_51))) (combine6_splitT2 (c6_52) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_53) (c6_54)) (combine6_splitR2 (combine6_splitT4 (c6_55) (c6_56)) (c6_57))) (c6_58)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_59) (c6_60)) (combine6_splitT2 (c6_61) (c6_62))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_63) (combine6_splitR2 (c6_64) (c6_65))) (combine6_splitT4 (combine6_splitR2 (c6_66) (c6_67)) (combine6_splitR2 (combine6_splitR4 (c6_68) (c6_69)) (c6_70)))) (combine6_splitT2 (combine6_splitT4 (c6_71) (combine6_splitR2 (c6_72) (c6_73))) (combine6_splitT4 (c6_74) (c6_75))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_76) (c6_77)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_78) (c6_79)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_80) (c6_81)) (combine6_splitR2 (combine6_splitR4 (c6_82) (c6_83)) (c6_84))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_85) (c6_86)) (c6_87)) (combine6_splitT3 (combine6_splitR2 (c6_88) (c6_89)) (c6_90))))))) (combine6_splitT2 (c6_91) (combine6_splitR2 (combine6_splitT2 (c6_92) (c6_93)) (c6_94))))

end DualSmale
