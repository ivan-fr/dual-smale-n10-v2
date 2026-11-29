import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,869661,904067,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,904067,938474,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-55⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,869661,938474,32768,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,0,65536⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,911932,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,911932,954203,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨9,-15⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,911932,954203,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,0,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))) (t6_1_s_t_3)
private theorem c6_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,0,32768⟩ t6_1 = true := combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))) (t6_1_s_c_3)
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,911932,32768,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,911932,954203,32768,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,927989,819200,851968⟩ ⟨1,911932,954203,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨19,-32⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,819200,851968⟩ ⟨1,911932,954203,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,911932,32768,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,911932,954203,32768,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,927989,819200,851968⟩ ⟨1,911932,954203,32768,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨18,-34⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,819200,851968⟩ ⟨1,911932,954203,32768,65536⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR4 (t6_2_s_t_4) (.splitT3 (t6_2_s_t_5) (.splitR3 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,32768,65536⟩ t6_2 = true := combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitT3 (t6_2_s_c_5) (combine6_splitR3 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨18,-28⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,869661,938474,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨17,-29⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,869661,938474,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,869661,904067,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,904067,938474,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨15,-27⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,869661,938474,32768,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,0,65536⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,869661,954203,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,869661,954203,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨15,-30⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,869661,954203,0,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,869661,954203,0,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,0,32768⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,911932,32768,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,911932,954203,32768,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,927989,819200,851968⟩ ⟨1,911932,954203,32768,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨19,-35⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,927989,954203,819200,851968⟩ ⟨1,911932,954203,32768,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,911932,32768,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,911932,954203,32768,65536⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,911932,954203,32768,65536⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,911932,954203,32768,65536⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitR4 (t6_5_s_t_4) (.splitT3 (t6_5_s_t_5) (.splitR2 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,32768,65536⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitT3 (t6_5_s_c_5) (combine6_splitR2 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,65536,98304⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,911932,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,911932,954203,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,927989,819200,851968⟩ ⟨1,911932,954203,65536,98304⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,819200,851968⟩ ⟨1,911932,954203,65536,98304⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,911932,65536,98304⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,911932,954203,65536,98304⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,927989,819200,851968⟩ ⟨1,911932,954203,65536,98304⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨20,-34⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,819200,851968⟩ ⟨1,911932,954203,65536,98304⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitR4 (t6_7_s_t_4) (.splitT3 (t6_7_s_t_5) (.splitR3 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,65536,98304⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitT3 (t6_7_s_c_5) (combine6_splitR3 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,98304,131072⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,911932,98304,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,911932,954203,98304,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-26⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,911932,954203,98304,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨9,-25⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,911932,954203,98304,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,911932,98304,131072⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,911932,954203,98304,131072⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,927989,819200,851968⟩ ⟨1,911932,954203,98304,131072⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,819200,851968⟩ ⟨1,911932,954203,98304,131072⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR4 (t6_9_s_t_4) (.splitT3 (t6_9_s_t_5) (.splitR3 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,98304,131072⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR4 (t6_9_s_c_4) (combine6_splitT3 (t6_9_s_c_5) (combine6_splitR3 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,869661,904067,65536,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,786432,819200⟩ ⟨1,904067,938474,65536,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,819200,851968⟩ ⟨1,904067,938474,65536,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,869661,904067,65536,98304⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨32,-2⟩ ⟨7,-14⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,904067,938474,65536,98304⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,869661,904067,98304,131072⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨64,2⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,904067,938474,98304,131072⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨64,-2⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,869661,938474,98304,131072⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))) (.splitT2 (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)) (t6_10_s_t_7))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,65536,131072⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)) (t6_10_s_c_7))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,911932,65536,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,911932,954203,65536,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,911932,954203,65536,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨13,-27⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,911932,954203,65536,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨128,14⟩ ⟨31,-47⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,65536,98304⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)))) (t6_11_s_t_4)
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,65536,98304⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)))) (t6_11_s_c_4)
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,911932,98304,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,911932,954203,98304,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨15,-25⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,911932,954203,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,911932,954203,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,911932,98304,131072⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,911932,954203,98304,131072⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨19,-26⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,911932,954203,98304,131072⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,911932,954203,98304,131072⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR4 (t6_12_s_t_4) (.splitT3 (t6_12_s_t_5) (.splitR2 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,98304,131072⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitT3 (t6_12_s_c_5) (combine6_splitR2 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,869661,985661,0,32768⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,786432,851968⟩ ⟨1,869661,919796,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨29,-35⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,786432,819200⟩ ⟨1,919796,969932,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨32,-35⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,819200,851968⟩ ⟨1,919796,969932,0,32768⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,869661,927661,0,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,0,32768⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,0,32768⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,0,32768⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,0,32768⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR4 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (.splitT2 (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitT3 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,869661,985661,0,32768⟩ t6_14 = true := combine6_splitR2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitT3 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,869661,919796,32768,65536⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,32768,49152⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,32768,49152⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,49152,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,49152,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,32768,49152⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨19,-32⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,32768,49152⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,49152,65536⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨18,-31⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,49152,65536⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,919796,969932,32768,65536⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,16⟩ ⟨31,-54⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,969932,786432,819200⟩ ⟨1,919796,969932,32768,49152⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨16,-27⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,969932,786432,819200⟩ ⟨1,919796,969932,49152,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,32768,49152⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨18,-34⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,32768,49152⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,49152,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨18,-33⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,49152,65536⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,919796,969932,32768,65536⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,927661,32768,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-32⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,32768,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨40,-69⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,32768,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨17,-35⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,32768,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,32768,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitT2 (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,985661,32768,65536⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,869661,919796,0,32768⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨8,-15⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,969932,786432,819200⟩ ⟨1,919796,969932,0,16384⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,969932,786432,819200⟩ ⟨1,919796,969932,16384,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,969932,786432,819200⟩ ⟨1,919796,969932,0,16384⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,969932,786432,819200⟩ ⟨1,919796,969932,16384,32768⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,786432,819200⟩ ⟨1,919796,969932,0,32768⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,0,16384⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,0,16384⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,16384,32768⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,16384,32768⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,969932,819200,851968⟩ ⟨1,919796,969932,0,16384⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,16384,32768⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,16384,32768⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (t6_21_s_t_4) (.splitR3 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,819200,851968⟩ ⟨1,919796,969932,0,32768⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (t6_21_s_c_4) (combine6_splitR3 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,927661,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,0,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,0,32768⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨23,-35⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,0,32768⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,0,32768⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-32⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,927661,985661,0,32768⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT2 (.splitR3 (t6_22_s_t_1) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,985661,0,32768⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,869661,919796,32768,65536⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,969932,786432,819200⟩ ⟨1,919796,969932,32768,49152⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨4,-7⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,969932,786432,819200⟩ ⟨1,919796,969932,49152,65536⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,969932,786432,819200⟩ ⟨1,919796,969932,32768,49152⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,14⟩ ⟨33,-57⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,969932,786432,819200⟩ ⟨1,919796,969932,49152,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,786432,819200⟩ ⟨1,919796,969932,32768,65536⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,32768,49152⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,32768,49152⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,969932,819200,851968⟩ ⟨1,919796,969932,49152,65536⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,14⟩ ⟨33,-57⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,969932,819200,851968⟩ ⟨1,919796,969932,32768,49152⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨4,-7⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,969932,819200,851968⟩ ⟨1,919796,969932,49152,65536⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,819200,851968⟩ ⟨1,919796,969932,32768,65536⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,927661,32768,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,32768,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,32768,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,32768,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,32768,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨23,-35⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,32768,65536⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (.splitT2 (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,985661,32768,65536⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_27 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,869661,919796,65536,98304⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,65536,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,65536,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,65536,81920⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,65536,81920⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,81920,98304⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,81920,98304⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,919796,969932,65536,98304⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,65536,98304⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,65536,98304⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,65536,81920⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,65536,81920⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,81920,98304⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,81920,98304⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,919796,969932,65536,98304⟩ t6_29 = true := combine6_splitT3 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,927661,65536,98304⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,65536,98304⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,65536,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨18,-31⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,65536,98304⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,65536,98304⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,65536,98304⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨19,-32⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,65536,98304⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (.splitR3 (t6_30_s_t_1) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR3 (t6_30_s_t_4) (.splitT3 (t6_30_s_t_5) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,985661,65536,98304⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR3 (t6_30_s_c_4) (combine6_splitT3 (t6_30_s_c_5) (t6_30_s_c_6))))
private def t6_31 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,869661,919796,98304,131072⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,98304,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,98304,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,98304,114688⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,98304,114688⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,114688,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,114688,131072⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,919796,969932,98304,131072⟩ t6_32 = true := combine6_splitT3 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,98304,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,98304,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,98304,114688⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,98304,114688⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,114688,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,114688,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,919796,969932,98304,131072⟩ t6_33 = true := combine6_splitT3 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,927661,98304,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,98304,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,98304,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,98304,114688⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨16,-28⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,114688,131072⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,98304,131072⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,98304,131072⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨9,-16⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,98304,131072⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT2 (.splitR3 (t6_34_s_t_1) (.splitT3 (t6_34_s_t_2) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)))) (.splitR3 (t6_34_s_t_5) (.splitT3 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,985661,98304,131072⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT3 (t6_34_s_c_2) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)))) (combine6_splitR3 (t6_34_s_c_5) (combine6_splitT3 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,869661,919796,65536,98304⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,65536,98304⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,65536,98304⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,65536,81920⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,65536,81920⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,81920,98304⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,81920,98304⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,919796,969932,65536,98304⟩ t6_36 = true := combine6_splitT3 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,65536,98304⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,65536,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,65536,81920⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,65536,81920⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,81920,98304⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,81920,98304⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,919796,969932,65536,98304⟩ t6_37 = true := combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,927661,65536,98304⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,65536,98304⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,65536,98304⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨20,-33⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,65536,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,65536,98304⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,65536,98304⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨22,-34⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,65536,98304⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT2 (.splitR3 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR3 (t6_38_s_t_4) (.splitT3 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,985661,65536,98304⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR3 (t6_38_s_c_4) (combine6_splitT3 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,869661,919796,98304,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,98304,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,98304,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,98304,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,98304,131072⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨18,-32⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,98304,131072⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨21,-32⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,98304,131072⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4))) (.splitR3 (t6_39_s_t_5) (.splitT2 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,985661,98304,131072⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4))) (combine6_splitR3 (t6_39_s_c_5) (combine6_splitT2 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,927661,98304,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,98304,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,98304,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨20,-32⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,98304,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,98304,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,98304,131072⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨38,-65⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,98304,131072⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT2 (.splitR3 (t6_40_s_t_1) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR3 (t6_40_s_t_4) (.splitT3 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,985661,98304,131072⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_40_s_c_1) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR3 (t6_40_s_c_4) (combine6_splitT3 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,938474,851968,884736⟩ ⟨1,869661,938474,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,11⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,938474,884736,917504⟩ ⟨1,869661,938474,0,32768⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨0,901775,938474,851968,917504⟩ ⟨1,869661,938474,32768,65536⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨0,901775,938474,851968,917504⟩ ⟨1,869661,904067,32768,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨0,901775,938474,851968,884736⟩ ⟨1,904067,938474,32768,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨0,901775,938474,884736,917504⟩ ⟨1,904067,938474,32768,65536⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (t6_41_s_t_2) (.splitR4 (t6_41_s_t_3) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,869661,954203,0,65536⟩ t6_41 = true := combine6_splitT4 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (t6_41_s_c_2) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,927989,851968,884736⟩ ⟨1,869661,954203,0,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨19,-32⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,851968,884736⟩ ⟨1,869661,954203,0,32768⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨21,-32⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,851968,884736⟩ ⟨1,869661,954203,0,32768⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,869661,954203,0,32768⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,869661,911932,0,32768⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,911932,954203,0,32768⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨18,-31⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,911932,954203,0,32768⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,869661,911932,0,32768⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,911932,954203,0,32768⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,911932,954203,0,32768⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,869661,954203,0,32768⟩ t6_43 = true := combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,869661,911932,32768,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,927989,851968,884736⟩ ⟨1,911932,954203,32768,65536⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,851968,884736⟩ ⟨1,911932,954203,32768,65536⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,869661,911932,32768,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,927989,851968,884736⟩ ⟨1,911932,954203,32768,65536⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,34⟩ ⟨40,-69⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,851968,884736⟩ ⟨1,911932,954203,32768,65536⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,869661,954203,32768,65536⟩ t6_44 = true := combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,927989,884736,917504⟩ ⟨1,869661,954203,32768,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,869661,954203,32768,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,869661,954203,32768,65536⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,869661,954203,32768,65536⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,927989,851968,884736⟩ ⟨1,869661,954203,0,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨64,18⟩ ⟨46,-43⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,927989,954203,851968,884736⟩ ⟨1,869661,954203,0,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,927989,954203,851968,884736⟩ ⟨1,869661,954203,0,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,927989,954203,851968,884736⟩ ⟨1,869661,954203,0,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,12⟩ ⟨20,-32⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,927989,954203,851968,884736⟩ ⟨1,869661,954203,32768,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨21,-34⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,927989,954203,851968,884736⟩ ⟨1,869661,954203,32768,65536⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (.splitT4 (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,869661,954203,0,65536⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5))))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,920124,884736,917504⟩ ⟨1,869661,938474,0,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨64,12⟩ ⟨37,-42⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,920124,938474,884736,917504⟩ ⟨1,869661,938474,0,32768⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,884736,917504⟩ ⟨1,869661,904067,32768,65536⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,930610,212992,221184⟩ ⟨0,901775,938474,884736,917504⟩ ⟨1,904067,938474,32768,65536⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨18,-31⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,930610,938474,212992,221184⟩ ⟨0,901775,938474,884736,917504⟩ ⟨1,904067,938474,32768,65536⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,884736,917504⟩ ⟨1,869661,904067,32768,65536⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,920124,884736,917504⟩ ⟨1,904067,938474,32768,65536⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨16,-13⟩ ⟨-4,-14⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,920124,938474,884736,917504⟩ ⟨1,904067,938474,32768,65536⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (.splitR4 (t6_47_s_t_2) (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitR4 (t6_47_s_t_5) (.splitR3 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,869661,954203,0,65536⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_2) (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitR4 (t6_47_s_c_5) (combine6_splitR3 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,927989,884736,917504⟩ ⟨1,869661,954203,0,32768⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-41⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,869661,954203,0,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,869661,954203,0,32768⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,869661,954203,0,32768⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,869661,911932,32768,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,911932,954203,32768,65536⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,-22⟩ ⟨-3,-36⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,911932,954203,32768,65536⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,869661,911932,32768,65536⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,911932,954203,32768,65536⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,16⟩ ⟨17,-29⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,911932,954203,32768,65536⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,869661,954203,32768,65536⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,869661,954203,65536,131072⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,869661,911932,65536,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨8,-28⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,911932,954203,65536,98304⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨1,-30⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,911932,954203,65536,98304⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,927989,884736,917504⟩ ⟨1,911932,954203,65536,98304⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,911932,954203,65536,98304⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,911932,954203,65536,98304⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT3 (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR3 (t6_51_s_t_3) (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,869661,954203,65536,98304⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR3 (t6_51_s_c_3) (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,869661,911932,65536,98304⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-2,-32⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,911932,954203,65536,98304⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨15,-25⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,911932,954203,65536,98304⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,911932,954203,65536,98304⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,911932,954203,65536,98304⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT3 (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,869661,954203,65536,98304⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,869661,911932,98304,131072⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨9,-26⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,911932,954203,98304,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨17,-49⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,911932,954203,98304,131072⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,911932,954203,98304,131072⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,911932,954203,98304,131072⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT3 (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,869661,954203,98304,131072⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,869661,911932,98304,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,927989,851968,884736⟩ ⟨1,911932,954203,98304,131072⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-33⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,927989,954203,851968,884736⟩ ⟨1,911932,954203,98304,131072⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,927989,884736,917504⟩ ⟨1,911932,954203,98304,131072⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,911932,954203,98304,131072⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,911932,954203,98304,131072⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT3 (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR3 (t6_54_s_t_3) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5))))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,869661,954203,98304,131072⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR3 (t6_54_s_c_3) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,851968,917504⟩ ⟨1,869661,904067,65536,98304⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,930610,212992,221184⟩ ⟨0,901775,938474,851968,884736⟩ ⟨1,904067,938474,65536,98304⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,930610,938474,212992,221184⟩ ⟨0,901775,938474,851968,884736⟩ ⟨1,904067,938474,65536,98304⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,4⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,884736,917504⟩ ⟨1,904067,938474,65536,98304⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,851968,917504⟩ ⟨1,869661,904067,65536,98304⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,6⟩ ⟨11,-16⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,851968,884736⟩ ⟨1,904067,938474,65536,98304⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨20,7⟩ ⟨64,-30⟩ ⟨0,-54⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,884736,917504⟩ ⟨1,904067,938474,65536,98304⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (.splitT3 (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3))) (.splitR4 (t6_55_s_t_4) (.splitT3 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,938474,851968,917504⟩ ⟨1,869661,938474,65536,98304⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3))) (combine6_splitR4 (t6_55_s_c_4) (combine6_splitT3 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,920124,851968,884736⟩ ⟨1,869661,938474,98304,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨28,7⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,920124,938474,851968,868352⟩ ⟨1,869661,938474,98304,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨28,7⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,920124,938474,868352,884736⟩ ⟨1,869661,938474,98304,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,920124,884736,917504⟩ ⟨1,869661,938474,98304,131072⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,920124,938474,884736,917504⟩ ⟨1,869661,904067,98304,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨27,7⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,920124,938474,884736,917504⟩ ⟨1,904067,938474,98304,131072⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR3 (t6_56_s_t_0) (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR3 (t6_56_s_t_3) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,938474,851968,917504⟩ ⟨1,869661,938474,98304,131072⟩ t6_56 = true := combine6_splitT3 (combine6_splitR3 (t6_56_s_c_0) (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR3 (t6_56_s_c_3) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,927989,851968,884736⟩ ⟨1,869661,954203,65536,98304⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,927989,954203,851968,884736⟩ ⟨1,869661,954203,65536,98304⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,927989,954203,851968,884736⟩ ⟨1,869661,954203,65536,98304⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,869661,954203,65536,98304⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,927989,884736,917504⟩ ⟨1,869661,954203,65536,98304⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,869661,911932,65536,98304⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,911932,954203,65536,98304⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,911932,954203,65536,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,869661,911932,65536,98304⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,911932,954203,65536,98304⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,911932,954203,65536,98304⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitT2 (.splitR4 (t6_58_s_t_1) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR4 (t6_58_s_t_4) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,869661,954203,65536,98304⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_1) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR4 (t6_58_s_c_4) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,869661,911932,98304,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-15⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,911932,954203,98304,131072⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,911932,954203,98304,131072⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,869661,911932,98304,131072⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,15⟩ ⟨22,-25⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,911932,954203,98304,131072⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,14⟩ ⟨15,-25⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,911932,954203,98304,131072⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,869661,954203,98304,131072⟩ t6_59 = true := combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,869661,911932,98304,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,911932,954203,98304,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,911932,954203,98304,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,869661,911932,98304,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,927989,884736,917504⟩ ⟨1,911932,954203,98304,131072⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,-27⟩ ⟨-7,-47⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,927989,954203,884736,901120⟩ ⟨1,911932,954203,98304,131072⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-45⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,927989,954203,901120,917504⟩ ⟨1,911932,954203,98304,131072⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR4 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (.splitR3 (t6_60_s_t_4) (.splitT3 (t6_60_s_t_5) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,869661,954203,98304,131072⟩ t6_60 = true := combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitR3 (t6_60_s_c_4) (combine6_splitT3 (t6_60_s_c_5) (t6_60_s_c_6))))
private def t6_61 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_61 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,869661,919796,0,32768⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,935853,851968,884736⟩ ⟨1,919796,969932,0,32768⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨20,-42⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,935853,969932,851968,868352⟩ ⟨1,919796,969932,0,32768⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-43⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,935853,969932,868352,884736⟩ ⟨1,919796,969932,0,32768⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,969932,851968,884736⟩ ⟨1,919796,969932,0,32768⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,919796,969932,0,16384⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,919796,969932,0,16384⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,919796,969932,16384,32768⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,919796,969932,16384,32768⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,919796,969932,0,16384⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-34⟩ 8
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,919796,969932,0,16384⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,919796,969932,16384,32768⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-2,-43⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,919796,969932,16384,32768⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT4 (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR3 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,969932,884736,917504⟩ ⟨1,919796,969932,0,32768⟩ t6_63 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR3 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,869661,927661,0,32768⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,927661,985661,0,32768⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,0,16384⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,0,16384⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨19,-34⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,0,16384⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,16384,32768⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,16384,32768⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT4 (.splitT3 (t6_65_s_t_1) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,927661,985661,0,32768⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_65_s_c_1) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,927661,985661,0,32768⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨22,-35⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,0,16384⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,927661,985661,0,16384⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨29,-43⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,927661,985661,0,16384⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,16384,32768⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,927661,985661,16384,32768⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,927661,985661,16384,32768⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitT4 (.splitT3 (t6_66_s_t_1) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT3 (t6_66_s_t_4) (.splitR3 (t6_66_s_t_5) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,927661,985661,0,32768⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_66_s_c_1) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT3 (t6_66_s_c_4) (combine6_splitR3 (t6_66_s_c_5) (t6_66_s_c_6))))
private def t6_67 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_67 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,869661,919796,32768,65536⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,851968,884736⟩ ⟨1,919796,969932,32768,49152⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-33⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,851968,884736⟩ ⟨1,919796,969932,32768,49152⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,851968,884736⟩ ⟨1,919796,969932,49152,65536⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,851968,884736⟩ ⟨1,919796,969932,49152,65536⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,919796,969932,32768,49152⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨19,-37⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,919796,969932,32768,49152⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,919796,969932,49152,65536⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-36⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,919796,969932,49152,65536⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT4 (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR3 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,919796,969932,32768,65536⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR3 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,851968,884736⟩ ⟨1,919796,969932,32768,49152⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨22,-34⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,851968,884736⟩ ⟨1,919796,969932,32768,49152⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,851968,884736⟩ ⟨1,919796,969932,49152,65536⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,851968,884736⟩ ⟨1,919796,969932,49152,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,919796,969932,32768,49152⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨-5,-43⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,919796,969932,32768,49152⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,919796,969932,49152,65536⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,919796,969932,49152,65536⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT4 (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR3 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,919796,969932,32768,65536⟩ t6_69 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR3 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,869661,927661,32768,65536⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,927661,985661,32768,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,15⟩ ⟨14,-15⟩ ⟨0,0⟩ 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,32768,49152⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,32768,49152⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,49152,65536⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,927661,985661,49152,65536⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-23⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,927661,985661,49152,65536⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT4 (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitT3 (t6_71_s_t_3) (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,927661,985661,32768,65536⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitT3 (t6_71_s_c_3) (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,927661,985661,32768,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨22,-34⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,32768,49152⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨22,-37⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,32768,49152⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,49152,65536⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,49152,65536⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,49152,65536⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT4 (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitT3 (t6_72_s_t_3) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,927661,985661,32768,65536⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitT3 (t6_72_s_c_3) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,869661,919796,0,32768⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,935853,851968,884736⟩ ⟨1,919796,969932,0,32768⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,851968,884736⟩ ⟨1,919796,969932,0,32768⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨23,-38⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,935853,969932,851968,884736⟩ ⟨1,919796,969932,0,32768⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,919796,969932,0,32768⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,919796,969932,0,32768⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,13⟩ ⟨26,-40⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,919796,969932,0,32768⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT3 (.splitR3 (t6_73_s_t_1) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitR3 (t6_73_s_t_4) (.splitT2 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,869661,985661,0,32768⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_73_s_c_1) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitR3 (t6_73_s_c_4) (combine6_splitT2 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_74 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,869661,927661,0,32768⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_75 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,927661,985661,0,32768⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,0,16384⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,956661,0,16384⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-39⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,956661,985661,0,16384⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨22,-37⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,16384,32768⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,927661,985661,16384,32768⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-5,-51⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,927661,985661,16384,32768⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT3 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT3 (t6_76_s_t_3) (.splitR3 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,927661,985661,0,32768⟩ t6_76 = true := combine6_splitT4 (combine6_splitT3 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT3 (t6_76_s_c_3) (combine6_splitR3 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨11,-19⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,0,16384⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,0,16384⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨26,-35⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,16384,32768⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,27⟩ ⟨45,-78⟩ ⟨0,0⟩ 9
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,16384,32768⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,927661,985661,0,32768⟩ t6_77 = true := combine6_splitT4 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_78 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,869661,919796,32768,65536⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,935853,851968,884736⟩ ⟨1,919796,969932,32768,49152⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,851968,884736⟩ ⟨1,919796,969932,32768,49152⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,935853,851968,884736⟩ ⟨1,919796,969932,49152,65536⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,851968,884736⟩ ⟨1,919796,969932,49152,65536⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,919796,969932,32768,49152⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-5,-45⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,919796,969932,32768,49152⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,919796,969932,49152,65536⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨22,-39⟩ ⟨0,0⟩ 9
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,919796,969932,49152,65536⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT4 (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR3 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,919796,969932,32768,65536⟩ t6_79 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR3 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,935853,851968,884736⟩ ⟨1,919796,969932,32768,49152⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,935853,969932,851968,884736⟩ ⟨1,919796,969932,32768,49152⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,935853,851968,884736⟩ ⟨1,919796,969932,49152,65536⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,935853,969932,851968,884736⟩ ⟨1,919796,969932,49152,65536⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,919796,969932,32768,49152⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,9⟩ ⟨24,-37⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,919796,969932,32768,49152⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,919796,969932,49152,65536⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-32⟩ ⟨-3,-90⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,919796,969932,49152,65536⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR3 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT4 (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR3 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,919796,969932,32768,65536⟩ t6_80 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR3 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR3 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,869661,927661,32768,65536⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,927661,985661,32768,65536⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,32768,49152⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-43⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,32768,49152⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,33⟩ ⟨41,-71⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,49152,65536⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-41⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,49152,65536⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-39⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,49152,65536⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitT4 (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitT3 (t6_82_s_t_3) (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5))))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,927661,985661,32768,65536⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitT3 (t6_82_s_c_3) (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5))))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,927661,985661,32768,65536⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,32768,49152⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,32768,49152⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,49152,65536⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-45⟩ ⟨0,0⟩ 9
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,49152,65536⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitT4 (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT3 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,927661,985661,32768,65536⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT3 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_84 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,869661,985661,65536,131072⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,851968,917504⟩ ⟨1,869661,919796,65536,98304⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨23,-40⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,851968,868352⟩ ⟨1,919796,969932,65536,98304⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨20,-34⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,969932,868352,884736⟩ ⟨1,919796,969932,65536,98304⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨21,-37⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,868352,884736⟩ ⟨1,919796,969932,65536,98304⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,969932,884736,901120⟩ ⟨1,919796,969932,65536,98304⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-44⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,884736,901120⟩ ⟨1,919796,969932,65536,98304⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,969932,901120,917504⟩ ⟨1,919796,969932,65536,98304⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,901120,917504⟩ ⟨1,919796,969932,65536,98304⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT3 (.splitT3 (t6_85_s_t_1) (.splitT2 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT3 (.splitT2 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitT2 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,869661,985661,65536,98304⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (combine6_splitT3 (t6_85_s_c_1) (combine6_splitT2 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitT2 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_86 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,869661,927661,65536,98304⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨18,-31⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,65536,81920⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨21,-35⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,65536,81920⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨9,-15⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,81920,98304⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-3,-41⟩ ⟨0,0⟩ 8
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,81920,98304⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,16⟩ ⟨19,-32⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,65536,81920⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,65536,81920⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨19,-32⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,81920,98304⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨4,-9⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,81920,98304⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT3 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT4 (.splitT3 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitT3 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,927661,985661,65536,98304⟩ t6_87 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT3 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitT3 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,964689,851968,884736⟩ ⟨1,869661,985661,98304,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,964689,985661,851968,868352⟩ ⟨1,869661,927661,98304,131072⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,964689,975175,851968,868352⟩ ⟨1,927661,985661,98304,131072⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨32,-49⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,975175,985661,851968,868352⟩ ⟨1,927661,985661,98304,131072⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,964689,985661,868352,884736⟩ ⟨1,869661,927661,98304,131072⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨-5,-51⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,964689,975175,868352,884736⟩ ⟨1,927661,985661,98304,131072⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-35⟩ ⟨-16,-64⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,975175,985661,868352,884736⟩ ⟨1,927661,985661,98304,131072⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (.splitT3 (.splitR4 (t6_88_s_t_1) (.splitR3 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitR4 (t6_88_s_t_4) (.splitR3 (t6_88_s_t_5) (t6_88_s_t_6))))
private theorem c6_88 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,869661,985661,98304,131072⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_88_s_c_1) (combine6_splitR3 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitR4 (t6_88_s_c_4) (combine6_splitR3 (t6_88_s_c_5) (t6_88_s_c_6))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,964689,884736,901120⟩ ⟨1,869661,964689,98304,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-37⟩ ⟨-5,-85⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,964689,901120,917504⟩ ⟨1,869661,964689,98304,131072⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,869661,964689,98304,131072⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)
private theorem c6_89 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,869661,985661,98304,131072⟩ t6_89 = true := combine6_splitR2 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,964689,969932,884736,917504⟩ ⟨1,869661,919796,98304,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-53⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,964689,969932,884736,901120⟩ ⟨1,919796,969932,98304,131072⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-27⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,964689,969932,901120,917504⟩ ⟨1,919796,969932,98304,131072⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,869661,927661,98304,131072⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-2,-45⟩ ⟨0,0⟩ 9
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,927661,985661,98304,131072⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-45⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,927661,985661,98304,131072⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitR4 (t6_90_s_t_0) (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR4 (t6_90_s_t_3) (.splitT2 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,869661,985661,98304,131072⟩ t6_90 = true := combine6_splitR2 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR4 (t6_90_s_c_3) (combine6_splitT2 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,851968,917504⟩ ⟨1,869661,919796,65536,98304⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨23,-35⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,851968,884736⟩ ⟨1,919796,969932,65536,81920⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-45⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,884736,917504⟩ ⟨1,919796,969932,65536,81920⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,851968,884736⟩ ⟨1,919796,969932,81920,98304⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,884736,917504⟩ ⟨1,919796,969932,81920,98304⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨11,-19⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,943718,969932,851968,884736⟩ ⟨1,919796,969932,65536,81920⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-3,-47⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,943718,969932,884736,917504⟩ ⟨1,919796,969932,65536,81920⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-37⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,943718,969932,851968,917504⟩ ⟨1,919796,969932,81920,98304⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT3 (t6_91_s_t_3) (t6_91_s_t_4))) (.splitT4 (.splitT3 (t6_91_s_t_5) (t6_91_s_t_6)) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,869661,985661,65536,98304⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT3 (t6_91_s_c_3) (t6_91_s_c_4))) (combine6_splitT4 (combine6_splitT3 (t6_91_s_c_5) (t6_91_s_c_6)) (t6_91_s_c_7)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,869661,927661,65536,98304⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,65536,81920⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,81920,98304⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,65536,98304⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-41⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,65536,81920⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-41⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,81920,98304⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨9,-41⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,65536,81920⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-43⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,927661,985661,81920,98304⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2)) (t6_92_s_t_3)) (.splitT2 (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5)) (.splitT4 (t6_92_s_t_6) (t6_92_s_t_7))))
private theorem c6_92 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,869661,985661,65536,98304⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2)) (t6_92_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5)) (combine6_splitT4 (t6_92_s_c_6) (t6_92_s_c_7))))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,851968,917504⟩ ⟨1,869661,919796,98304,131072⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,851968,884736⟩ ⟨1,919796,969932,98304,114688⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-42⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,884736,917504⟩ ⟨1,919796,969932,98304,114688⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,851968,884736⟩ ⟨1,919796,969932,114688,131072⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,14⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,884736,917504⟩ ⟨1,919796,969932,114688,131072⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-31⟩ ⟨-1,-75⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,943718,969932,851968,917504⟩ ⟨1,919796,969932,98304,114688⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨128,26⟩ ⟨38,-62⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,943718,969932,851968,917504⟩ ⟨1,919796,969932,114688,131072⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitT3 (t6_93_s_t_3) (t6_93_s_t_4))) (.splitT4 (t6_93_s_t_5) (t6_93_s_t_6)))
private theorem c6_93 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,869661,985661,98304,131072⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitT3 (t6_93_s_c_3) (t6_93_s_c_4))) (combine6_splitT4 (t6_93_s_c_5) (t6_93_s_c_6)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,869661,927661,98304,131072⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨19,-32⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,98304,114688⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨19,-32⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,114688,131072⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,48⟩ ⟨41,-71⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,98304,114688⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,927661,985661,114688,131072⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,927661,985661,98304,131072⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-53⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,964689,985661,884736,901120⟩ ⟨1,927661,985661,98304,131072⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,964689,985661,901120,917504⟩ ⟨1,927661,985661,98304,131072⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4))) (.splitR3 (t6_94_s_t_5) (.splitT3 (t6_94_s_t_6) (t6_94_s_t_7))))
private theorem c6_94 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,869661,985661,98304,131072⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4))) (combine6_splitR3 (t6_94_s_c_5) (combine6_splitT3 (t6_94_s_c_6) (t6_94_s_c_7))))

def s2_tree_0097 : Polar6DTree :=
  .splitT3 (.splitR2 (.splitT4 (.splitT2 (.splitR2 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR2 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitT2 (.splitT4 (.splitR2 (t6_6) (t6_7)) (.splitR2 (t6_8) (t6_9))) (.splitR2 (t6_10) (.splitT4 (t6_11) (t6_12))))) (.splitT4 (.splitT2 (.splitT4 (.splitR3 (t6_13) (t6_14)) (.splitR2 (.splitR4 (t6_15) (.splitT2 (t6_16) (t6_17))) (t6_18))) (.splitT4 (.splitR2 (.splitR4 (t6_19) (.splitT3 (t6_20) (t6_21))) (t6_22)) (.splitR2 (.splitR4 (t6_23) (.splitT3 (t6_24) (t6_25))) (t6_26)))) (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_27) (.splitT2 (t6_28) (t6_29))) (t6_30)) (.splitR2 (.splitR4 (t6_31) (.splitT2 (t6_32) (t6_33))) (t6_34))) (.splitT4 (.splitR2 (.splitR4 (t6_35) (.splitT2 (t6_36) (t6_37))) (t6_38)) (.splitR2 (t6_39) (t6_40)))))) (.splitR2 (.splitT4 (.splitT2 (.splitR2 (t6_41) (.splitT4 (.splitT3 (t6_42) (t6_43)) (.splitT3 (t6_44) (t6_45)))) (.splitT3 (t6_46) (.splitR2 (t6_47) (.splitT4 (t6_48) (t6_49))))) (.splitT2 (.splitR2 (t6_50) (.splitT4 (.splitT2 (t6_51) (t6_52)) (.splitT2 (t6_53) (t6_54)))) (.splitR2 (.splitT4 (t6_55) (t6_56)) (.splitT4 (.splitT3 (t6_57) (t6_58)) (.splitT3 (t6_59) (t6_60)))))) (.splitT4 (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_61) (.splitT3 (t6_62) (t6_63))) (.splitR4 (t6_64) (.splitT2 (t6_65) (t6_66)))) (.splitR2 (.splitR4 (t6_67) (.splitT2 (t6_68) (t6_69))) (.splitR4 (t6_70) (.splitT2 (t6_71) (t6_72))))) (.splitT4 (.splitR2 (t6_73) (.splitR4 (t6_74) (.splitR3 (t6_75) (.splitT2 (t6_76) (t6_77))))) (.splitR2 (.splitR4 (t6_78) (.splitT2 (t6_79) (t6_80))) (.splitR4 (t6_81) (.splitT2 (t6_82) (t6_83)))))) (.splitR3 (t6_84) (.splitT2 (.splitT4 (.splitR2 (t6_85) (.splitR4 (t6_86) (t6_87))) (.splitT3 (t6_88) (.splitR3 (t6_89) (t6_90)))) (.splitT4 (.splitR2 (t6_91) (t6_92)) (.splitR2 (t6_93) (t6_94)))))))

theorem s2_cert_0097 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,869661,985661,0,131072⟩ s2_tree_0097 = true :=
  combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR2 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_6) (c6_7)) (combine6_splitR2 (c6_8) (c6_9))) (combine6_splitR2 (c6_10) (combine6_splitT4 (c6_11) (c6_12))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_13) (c6_14)) (combine6_splitR2 (combine6_splitR4 (c6_15) (combine6_splitT2 (c6_16) (c6_17))) (c6_18))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_19) (combine6_splitT3 (c6_20) (c6_21))) (c6_22)) (combine6_splitR2 (combine6_splitR4 (c6_23) (combine6_splitT3 (c6_24) (c6_25))) (c6_26)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_27) (combine6_splitT2 (c6_28) (c6_29))) (c6_30)) (combine6_splitR2 (combine6_splitR4 (c6_31) (combine6_splitT2 (c6_32) (c6_33))) (c6_34))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_35) (combine6_splitT2 (c6_36) (c6_37))) (c6_38)) (combine6_splitR2 (c6_39) (c6_40)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_41) (combine6_splitT4 (combine6_splitT3 (c6_42) (c6_43)) (combine6_splitT3 (c6_44) (c6_45)))) (combine6_splitT3 (c6_46) (combine6_splitR2 (c6_47) (combine6_splitT4 (c6_48) (c6_49))))) (combine6_splitT2 (combine6_splitR2 (c6_50) (combine6_splitT4 (combine6_splitT2 (c6_51) (c6_52)) (combine6_splitT2 (c6_53) (c6_54)))) (combine6_splitR2 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (combine6_splitT3 (c6_57) (c6_58)) (combine6_splitT3 (c6_59) (c6_60)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_61) (combine6_splitT3 (c6_62) (c6_63))) (combine6_splitR4 (c6_64) (combine6_splitT2 (c6_65) (c6_66)))) (combine6_splitR2 (combine6_splitR4 (c6_67) (combine6_splitT2 (c6_68) (c6_69))) (combine6_splitR4 (c6_70) (combine6_splitT2 (c6_71) (c6_72))))) (combine6_splitT4 (combine6_splitR2 (c6_73) (combine6_splitR4 (c6_74) (combine6_splitR3 (c6_75) (combine6_splitT2 (c6_76) (c6_77))))) (combine6_splitR2 (combine6_splitR4 (c6_78) (combine6_splitT2 (c6_79) (c6_80))) (combine6_splitR4 (c6_81) (combine6_splitT2 (c6_82) (c6_83)))))) (combine6_splitR3 (c6_84) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_85) (combine6_splitR4 (c6_86) (c6_87))) (combine6_splitT3 (c6_88) (combine6_splitR3 (c6_89) (c6_90)))) (combine6_splitT4 (combine6_splitR2 (c6_91) (c6_92)) (combine6_splitR2 (c6_93) (c6_94)))))))

end DualSmale
