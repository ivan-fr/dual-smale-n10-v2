import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,855899,905051,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,0,16384⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,929627,0,16384⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-62⟩ 9
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,954203,0,16384⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,16384,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,929627,16384,32768⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨-24,43⟩ ⟨0,6⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,954203,16384,32768⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-47⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,954203,16384,32768⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT4 (.splitR2 (t6_0_s_t_1) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitR2 (t6_0_s_t_4) (.splitR4 (t6_0_s_t_5) (.splitT2 (t6_0_s_t_6) (t6_0_s_t_7)))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,855899,954203,0,32768⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_1) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitR2 (t6_0_s_c_4) (combine6_splitR4 (t6_0_s_c_5) (combine6_splitT2 (t6_0_s_c_6) (t6_0_s_c_7)))))
private def t6_1 : Polar6DTree := .leaf2Pure 0 6
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,855899,905051,32768,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,32768,65536⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,905051,954203,32768,49152⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,44⟩ ⟨1,8⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,32768,49152⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,929627,49152,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,3⟩ ⟨6,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,954203,49152,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,32768,49152⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,32768,49152⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,929627,49152,65536⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨3,-44⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,954203,49152,65536⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,32768,65536⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,855899,905051,0,32768⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨64,-14⟩ ⟨3,-44⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,929627,0,16384⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,954203,0,16384⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,954203,0,16384⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-2,-49⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,954203,0,16384⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,0,16384⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,41⟩ ⟨3,9⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,16384,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,929627,16384,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-43⟩ ⟨0,-1⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,954203,16384,24576⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨64,-14⟩ ⟨2,-45⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,954203,24576,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,16384,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,16384,32768⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitT2 (.splitR4 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,16384,32768⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-39⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,855899,954203,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,48⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,855899,954203,32768,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,855899,905051,32768,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,32768,49152⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨64,0⟩ ⟨13,-60⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,49152,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨32,-8⟩ ⟨-2,-24⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,32768,49152⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-49⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,49152,65536⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (.splitT2 (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6)))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,855899,954203,32768,65536⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6)))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,855899,905051,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,929627,0,16384⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,929627,954203,0,8192⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-37⟩ ⟨0,0⟩ ⟨-11,-107⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,929627,954203,0,8192⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-20,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,929627,954203,8192,16384⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,16384,32768⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,929627,16384,32768⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨25,22⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨25,-125⟩ 9
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,929627,954203,16384,32768⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (.splitR4 (t6_8_s_t_1) (.splitT4 (.splitR2 (t6_8_s_t_2) (.splitR3 (.skip) (t6_8_s_t_3))) (t6_8_s_t_4))) (.splitR2 (t6_8_s_t_5) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,855899,954203,0,32768⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_3))) (t6_8_s_c_4))) (combine6_splitR2 (t6_8_s_c_5) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,855899,905051,0,32768⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨10,13⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,920124,16384,32768⟩ ⟨1,905051,938474,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,39⟩ ⟨2,11⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,920124,938474,16384,32768⟩ ⟨1,905051,938474,0,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨5,16⟩ ⟨64,-11⟩ ⟨11,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,920124,938474,16384,32768⟩ ⟨1,905051,938474,0,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,0,32768⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,929627,0,16384⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,929627,954203,0,16384⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,929627,16384,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-45⟩ 9
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,929627,954203,16384,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,905051,954203,0,16384⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-47⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,0,16384⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,929627,16384,32768⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,929627,954203,16384,32768⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,0,32768⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,855899,954203,32768,65536⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,855899,905051,32768,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,32768,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-24,43⟩ ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,927989,954203,16384,24576⟩ ⟨1,905051,954203,32768,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨64,0⟩ ⟨12,-61⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,927989,954203,16384,24576⟩ ⟨1,905051,954203,32768,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,-53⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,927989,954203,24576,32768⟩ ⟨1,905051,954203,32768,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (.splitT3 (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,855899,954203,32768,65536⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,60⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,855899,954203,32768,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,855899,905051,32768,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨64,2⟩ ⟨12,-61⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,32768,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,32768,49152⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-51⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,49152,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT2 (t6_14_s_t_2) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,855899,954203,32768,65536⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT2 (t6_14_s_c_2) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,855899,897186,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,53⟩ ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,897186,938474,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,897186,938474,0,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,0,32768⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,905051,0,32768⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,0,16384⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,-69⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,0,16384⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨32,10⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,929627,16384,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-24,43⟩ ⟨0,6⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,929627,954203,16384,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,0,16384⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,0,16384⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,929627,16384,32768⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨-21,44⟩ ⟨1,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,929627,954203,16384,32768⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,905051,954203,0,32768⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,0,16384⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-38⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,0,16384⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,16384,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,16384,32768⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,0,16384⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,0,16384⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,905051,954203,0,32768⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,855899,897186,32768,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,897186,938474,32768,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,32768,65536⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,905051,32768,65536⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨32,10⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,929627,32768,49152⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,44⟩ ⟨2,18⟩ ⟨7,0⟩ ⟨64,2⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,929627,954203,32768,49152⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,49152,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,35⟩ ⟨3,24⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,49152,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,929627,32768,49152⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-22,36⟩ ⟨3,21⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,929627,954203,32768,49152⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,929627,49152,65536⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨-27,42⟩ ⟨0,12⟩ ⟨6,0⟩ ⟨64,5⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,929627,954203,49152,65536⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,905051,954203,32768,65536⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,905051,32768,65536⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,929627,32768,49152⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,929627,954203,32768,49152⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,929627,954203,32768,49152⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,929627,49152,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,929627,954203,49152,65536⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,929627,954203,49152,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,32768,65536⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,32768,49152⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-39⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,32768,49152⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,929627,49152,65536⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-24,46⟩ ⟨0,8⟩ ⟨11,0⟩ ⟨64,-3⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,929627,954203,49152,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,32768,65536⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,855899,897186,0,32768⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-49,99⟩ ⟨0,9⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,897186,938474,0,32768⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,897186,938474,0,16384⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,897186,938474,16384,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,897186,917830,0,16384⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,917830,938474,0,16384⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨-26,39⟩ ⟨1,12⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,897186,938474,16384,32768⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨-30,38⟩ ⟨0,15⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,897186,938474,16384,32768⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT2 (.splitT3 (t6_25_s_t_1) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT3 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,0,32768⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_25_s_c_1) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT3 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,905051,0,32768⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,929627,0,16384⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,929627,954203,0,16384⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,16384,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-39⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,16384,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,0,32768⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,0,16384⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,0,16384⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,0,16384⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-40⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (t6_28_s_t_3) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,0,32768⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (t6_28_s_c_3) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,-40⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,0,16384⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,-75⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,0,16384⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,16384,32768⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-38⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,16384,32768⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,0,32768⟩ t6_29 = true := combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,929627,0,16384⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,929627,954203,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-39⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-43⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,0,32768⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,855899,905051,32768,65536⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,51⟩ ⟨0,4⟩ ⟨11,0⟩ ⟨64,4⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,905051,938474,32768,49152⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-29,45⟩ ⟨0,12⟩ ⟨10,0⟩ ⟨64,7⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,905051,938474,49152,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,32768,65536⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,32768,49152⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,32768,49152⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,929627,49152,65536⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,929627,954203,49152,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-21⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,929627,954203,49152,65536⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,32768,65536⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,929627,32768,49152⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨10,-56⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,929627,954203,32768,49152⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,49152,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,49152,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,32768,65536⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_35 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,855899,905051,32768,65536⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Combo ⟨-24,38⟩ ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,32768,65536⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,929627,32768,49152⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,929627,954203,32768,49152⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,929627,49152,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,929627,954203,49152,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-20⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,32768,49152⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,-81⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,32768,49152⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,49152,65536⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,49152,65536⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT4 (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR2 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,32768,65536⟩ t6_37 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR2 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,855899,920780,0,65536⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,0,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-41⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-48⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,920780,969932,16384,32768⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-48⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT4 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,920780,969932,0,32768⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-48⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,920780,969932,0,16384⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-40⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT4 (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,920780,969932,0,32768⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-3,-42⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨7,-48⟩ ⟨0,0⟩ 9
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,920780,969932,32768,49152⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,952892,16384,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,952892,969932,16384,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT2 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT3 (t6_41_s_t_3) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT3 (t6_41_s_c_3) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-39⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,920780,969932,49152,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-75⟩ 8
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,920780,969932,49152,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,952892,16384,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,952892,969932,16384,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (t6_42_s_t_3) (.splitT3 (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR3 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR3 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,0,32768⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-37⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,16384,32768⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT4 (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,920780,969932,0,32768⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,0,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,0,16384⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,945356,0,16384⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-49⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,945356,969932,0,16384⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨5,-48⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,16384,32768⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-48⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT4 (.splitT3 (t6_44_s_t_1) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,920780,969932,0,32768⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_1) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,32768,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,49152,65536⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT4 (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,920780,969932,32768,65536⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,32768,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,49152,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-43⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,49152,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT4 (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT3 (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,920780,969932,32768,65536⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5)))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,920780,953220,0,32768⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-43⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,953220,985661,0,16384⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨-1,-23⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,953220,985661,0,16384⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-44⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,953220,985661,0,16384⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,953220,985661,0,16384⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,953220,969440,16384,32768⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-2,-61⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,969440,985661,16384,32768⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-53⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,953220,985661,16384,32768⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-53⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,953220,985661,16384,32768⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitT2 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,953220,985661,0,32768⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitT2 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,920780,985661,32768,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,920780,953220,32768,65536⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,977796,0,16384⟩ ⟨1,953220,977796,32768,65536⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,977796,16384,32768⟩ ⟨1,953220,977796,32768,65536⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,-85⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,953220,985661,32768,65536⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (.splitR2 (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3)) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,920780,985661,32768,65536⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3)) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,920780,985661,32768,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,920780,953220,32768,65536⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,977796,0,16384⟩ ⟨1,953220,977796,32768,65536⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,977796,16384,32768⟩ ⟨1,953220,977796,32768,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,953220,985661,32768,65536⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-23⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,953220,985661,32768,65536⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (.splitR2 (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitT3 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,920780,985661,32768,65536⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitT3 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,920780,953220,0,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,953220,969440,0,16384⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,953220,969440,0,16384⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-61⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,969440,985661,0,16384⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨6,-43⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,985661,16384,32768⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,985661,16384,32768⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-44⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,985661,16384,32768⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,985661,16384,32768⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT4 (.splitR4 (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR3 (.skip) (t6_51_s_t_3))) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5))) (.splitR3 (.skip) (.splitR2 (t6_51_s_t_6) (t6_51_s_t_7)))))
private theorem c6_51 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,920780,985661,0,32768⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_51_s_c_6) (t6_51_s_c_7)))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,920780,985661,32768,65536⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,920780,953220,32768,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-49⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,985661,32768,49152⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,985661,32768,49152⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-53⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,985661,49152,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (.splitT4 (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,920780,985661,32768,65536⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,920780,985661,32768,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,920780,953220,32768,65536⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-13⟩ ⟨0,-32⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,985661,32768,65536⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,953220,985661,32768,65536⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-13⟩ ⟨0,-32⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,953220,985661,32768,65536⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (.splitR2 (t6_53_s_t_2) (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4))))
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,920780,985661,32768,65536⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (combine6_splitR2 (t6_53_s_c_2) (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4))))
private def t6_54 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_54 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,855899,920780,0,65536⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-10⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨0,-79⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-51⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,920780,969932,0,16384⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT2 (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitT3 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitT3 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-49⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,920780,969932,16384,32768⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,952892,16384,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,952892,969932,16384,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-51⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,920780,969932,16384,32768⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR3 (t6_56_s_t_0) (.splitT3 (t6_56_s_t_1) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3)))) (.splitR3 (t6_56_s_t_4) (.splitT3 (t6_56_s_t_5) (.splitR2 (t6_56_s_t_6) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_56 = true := combine6_splitT2 (combine6_splitR3 (t6_56_s_c_0) (combine6_splitT3 (t6_56_s_c_1) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3)))) (combine6_splitR3 (t6_56_s_c_4) (combine6_splitT3 (t6_56_s_c_5) (combine6_splitR2 (t6_56_s_c_6) (t6_56_s_c_7))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-38⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-40⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-40⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-39⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR3 (t6_57_s_t_0) (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR3 (t6_57_s_t_3) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_57 = true := combine6_splitT2 (combine6_splitR3 (t6_57_s_c_0) (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR3 (t6_57_s_c_3) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-50⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,16384,32768⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-51⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,16384,32768⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-49⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR3 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR3 (t6_58_s_t_3) (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_58 = true := combine6_splitT2 (combine6_splitR3 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR3 (t6_58_s_c_3) (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,920780,985661,0,32768⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,920780,953220,0,32768⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,953220,985661,0,32768⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,953220,985661,0,32768⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,953220,985661,0,32768⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (.splitR2 (t6_59_s_t_2) (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4))))
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,920780,985661,0,32768⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (combine6_splitR2 (t6_59_s_c_2) (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,920780,985661,0,32768⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,920780,953220,0,32768⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,953220,969440,0,16384⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,969440,985661,0,16384⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-3,-53⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,953220,985661,16384,32768⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (.splitT4 (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3)) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,920780,985661,0,32768⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3)) (t6_60_s_c_4)))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,920780,953220,0,32768⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-11⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,977796,32768,49152⟩ ⟨1,953220,977796,0,32768⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-11⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,977796,49152,65536⟩ ⟨1,953220,977796,0,32768⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,953220,985661,0,32768⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,953220,985661,0,32768⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,969440,0,16384⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,969440,985661,0,16384⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,969440,16384,32768⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,969440,985661,16384,32768⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR4 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,953220,985661,0,32768⟩ t6_62 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR4 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,32768,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-20⟩ ⟨-3,-100⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,920780,969932,32768,49152⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-11⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,920780,969932,49152,65536⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,920780,969932,49152,65536⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,952892,16384,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,952892,969932,16384,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT4 (.splitT3 (t6_63_s_t_1) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT3 (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR3 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,920780,969932,32768,65536⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_1) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR3 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,32768,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-51⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,920780,969932,32768,49152⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,952892,16384,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,952892,969932,16384,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,952892,0,16384⟩ ⟨1,920780,969932,49152,65536⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,952892,969932,0,16384⟩ ⟨1,920780,969932,49152,65536⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,952892,16384,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,952892,969932,16384,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitT4 (.splitT3 (t6_64_s_t_1) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT3 (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR3 (t6_64_s_t_6) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,920780,969932,32768,65536⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_64_s_c_1) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR3 (t6_64_s_c_6) (t6_64_s_c_7))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-44⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,32768,49152⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-44⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,32768,49152⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR3 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitR3 (t6_65_s_t_4) (.splitR2 (t6_65_s_t_5) (.splitT3 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_65 = true := combine6_splitT2 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitR3 (t6_65_s_c_4) (combine6_splitR2 (t6_65_s_c_5) (combine6_splitT3 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,952892,32768,49152⟩ ⟨1,920780,969932,49152,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,952892,969932,32768,49152⟩ ⟨1,920780,969932,49152,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,49152,65536⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR3 (t6_66_s_t_0) (.splitT3 (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2)) (t6_66_s_t_3))) (.splitR3 (t6_66_s_t_4) (.splitR2 (t6_66_s_t_5) (.splitT3 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_66 = true := combine6_splitT2 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2)) (t6_66_s_c_3))) (combine6_splitR3 (t6_66_s_c_4) (combine6_splitR2 (t6_66_s_c_5) (combine6_splitT3 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,920780,985661,32768,65536⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,920780,953220,32768,65536⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-42⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,977796,0,16384⟩ ⟨1,953220,977796,32768,65536⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,977796,16384,32768⟩ ⟨1,953220,977796,32768,65536⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,953220,985661,32768,65536⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,953220,985661,32768,65536⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (.splitR2 (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitT3 (t6_67_s_t_4) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,920780,985661,32768,65536⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitT3 (t6_67_s_c_4) (t6_67_s_c_5))))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,920780,985661,32768,65536⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,920780,953220,32768,65536⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,964689,0,16384⟩ ⟨1,953220,985661,32768,65536⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,964689,985661,0,16384⟩ ⟨1,953220,985661,32768,65536⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,-51⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,953220,985661,32768,65536⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,953220,985661,32768,65536⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (.splitT3 (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,920780,985661,32768,65536⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,920780,953220,32768,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,969440,32768,49152⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,969440,985661,32768,49152⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,969440,985661,32768,49152⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-54⟩ 8
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,985661,49152,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-57⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,953220,985661,49152,65536⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,953220,985661,49152,65536⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_69_s_t_1) (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3)))) (.splitT2 (.splitR3 (.skip) (t6_69_s_t_4)) (.splitR3 (.skip) (.splitT3 (t6_69_s_t_5) (t6_69_s_t_6)))))
private theorem c6_69 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,920780,985661,32768,65536⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_1) (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_69_s_c_5) (t6_69_s_c_6)))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,855899,920780,0,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Combo ⟨21,30⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,920780,0,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨-11,-19⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,855899,920780,0,32768⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,855899,920780,0,32768⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,855899,920780,0,32768⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-23,-35⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,855899,920780,32768,65536⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,855899,920780,0,65536⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (.splitR2 (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)) (t6_70_s_t_4)) (t6_70_s_t_5))) (t6_70_s_t_6)
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,855899,920780,0,65536⟩ t6_70 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)) (t6_70_s_c_4)) (t6_70_s_c_5))) (t6_70_s_c_6)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,920780,938474,0,32768⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,920780,938474,32768,65536⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-31,-45⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,920780,938474,0,65536⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,920780,954203,0,65536⟩ t6_71 = true := combine6_splitT3 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,920780,954203,0,32768⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,24⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,920780,954203,0,32768⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,920780,954203,0,32768⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,920780,954203,0,32768⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,920780,954203,0,32768⟩ t6_72 = true := combine6_splitT3 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,920780,937491,0,16384⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,937491,954203,0,16384⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,920780,954203,16384,32768⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,920780,954203,16384,32768⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,920780,954203,0,16384⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-40⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,920780,954203,0,16384⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,920780,937491,16384,32768⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,937491,954203,16384,32768⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT4 (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR4 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,920780,954203,0,32768⟩ t6_73 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR4 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-29,52⟩ ⟨0,19⟩ ⟨10,0⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,920780,954203,32768,65536⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,53⟩ ⟨0,5⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,920780,954203,32768,65536⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,920780,954203,32768,65536⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,920780,954203,32768,65536⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨-21,36⟩ ⟨3,19⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,920780,954203,32768,49152⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨0,10⟩ ⟨3,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,920780,954203,49152,65536⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,920780,954203,32768,65536⟩ t6_74 = true := combine6_splitT2 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,954203,0,32768⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,954203,0,32768⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,52⟩ ⟨5,29⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,954203,0,32768⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,954203,0,32768⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,954203,0,32768⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,954203,0,32768⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,954203,0,32768⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitT3 (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4)) (.splitR2 (t6_75_s_t_5) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,920780,954203,0,32768⟩ t6_75 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4)) (combine6_splitR2 (t6_75_s_c_5) (t6_75_s_c_6)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-45,104⟩ ⟨0,22⟩ ⟨6,0⟩ ⟨128,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,954203,32768,65536⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,954203,32768,65536⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,927989,98304,114688⟩ ⟨1,920780,954203,32768,65536⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-31,37⟩ ⟨0,13⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,920780,954203,32768,65536⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨0,4⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,954203,32768,49152⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,24⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,954203,49152,65536⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT3 (.splitR3 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitT4 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,920780,954203,32768,65536⟩ t6_76 = true := combine6_splitT2 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitT4 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,920780,938474,0,16384⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨6,-29⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,920780,938474,0,16384⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,41⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,920780,938474,16384,32768⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT2 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,920780,954203,0,32768⟩ t6_77 = true := combine6_splitT4 (combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,920780,954203,0,16384⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,920780,954203,0,16384⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,920780,937491,16384,32768⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-51⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,937491,954203,16384,32768⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,920780,954203,0,32768⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-35⟩ 8
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,920780,954203,0,32768⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,920780,954203,0,32768⟩ t6_78 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,920780,937491,0,16384⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,937491,954203,0,16384⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,920780,937491,16384,32768⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,937491,954203,16384,32768⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,920780,954203,0,32768⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-40⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,920780,954203,0,32768⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,920780,954203,0,32768⟩ t6_79 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,50⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,920780,938474,0,16384⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,920780,938474,16384,32768⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,920780,954203,0,32768⟩ t6_80 = true := combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,937491,0,16384⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,937491,954203,0,16384⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,954203,0,16384⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,954203,0,16384⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,954203,0,16384⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,954203,0,16384⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ 4
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,954203,0,16384⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-19⟩ 9
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,954203,0,16384⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT3 (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR2 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,920780,954203,0,16384⟩ t6_81 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR2 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,954203,16384,32768⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,954203,16384,32768⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,954203,16384,32768⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,954203,16384,32768⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-44⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,954203,16384,32768⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,954203,16384,32768⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,937491,16384,32768⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,937491,954203,16384,32768⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT3 (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR4 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,920780,954203,16384,32768⟩ t6_82 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR4 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨-39,72⟩ ⟨6,47⟩ ⟨2,0⟩ ⟨128,-6⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,920780,954203,32768,65536⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,920780,937491,32768,49152⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,937491,954203,32768,49152⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,937491,954203,32768,49152⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,920780,937491,49152,65536⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,937491,954203,49152,65536⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,937491,954203,49152,65536⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitT4 (.splitR4 (t6_83_s_t_1) (.splitT2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitR4 (t6_83_s_t_4) (.splitT2 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,920780,954203,32768,65536⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_83_s_c_1) (combine6_splitT2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitR4 (t6_83_s_c_4) (combine6_splitT2 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84 : Polar6DTree := .leaf3Combo ⟨-21,45⟩ ⟨0,4⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,920780,954203,32768,65536⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,954203,32768,65536⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,954203,32768,65536⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,954203,32768,65536⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,954203,32768,65536⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,920780,954203,32768,65536⟩ t6_85 = true := combine6_splitT3 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,954203,32768,49152⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,954203,32768,49152⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,920780,937491,49152,65536⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-50⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,937491,954203,49152,65536⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,954203,32768,65536⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,920780,954203,32768,65536⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5))
private theorem c6_86 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,920780,954203,32768,65536⟩ t6_86 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,920780,969932,0,16384⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,0,16384⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,0,16384⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,969932,0,16384⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,920780,969932,0,16384⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,945356,0,16384⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-7,-53⟩ 7
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,945356,969932,0,16384⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR3 (t6_87_s_t_0) (.splitR2 (t6_87_s_t_1) (.splitT3 (t6_87_s_t_2) (t6_87_s_t_3)))) (.splitR3 (t6_87_s_t_4) (.splitR4 (t6_87_s_t_5) (t6_87_s_t_6)))
private theorem c6_87 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,920780,969932,0,16384⟩ t6_87 = true := combine6_splitT2 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitR2 (t6_87_s_c_1) (combine6_splitT3 (t6_87_s_c_2) (t6_87_s_c_3)))) (combine6_splitR3 (t6_87_s_c_4) (combine6_splitR4 (t6_87_s_c_5) (t6_87_s_c_6)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,920780,945356,16384,32768⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,14⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨22,-64⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,945356,969932,16384,24576⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-5,-51⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,945356,969932,16384,24576⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 8
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,945356,969932,24576,32768⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT4 (.splitT2 (t6_88_s_t_1) (t6_88_s_t_2)) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,920780,969932,16384,32768⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_88_s_c_1) (t6_88_s_c_2)) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,920780,969932,0,32768⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,945356,0,16384⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-49⟩ 9
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,945356,969932,0,16384⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,16384,32768⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,16384,32768⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitT4 (.splitR4 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitR2 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,920780,969932,0,32768⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitR2 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,920780,969932,0,32768⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,945356,0,16384⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,945356,969932,0,16384⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,945356,969932,0,16384⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,16384,32768⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,16384,32768⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitT4 (.splitR4 (t6_90_s_t_1) (.splitR2 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR2 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,920780,969932,0,32768⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_90_s_c_1) (combine6_splitR2 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR2 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,953220,0,32768⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,953220,969440,0,16384⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,969440,985661,0,16384⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,969440,985661,0,16384⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,16384,32768⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,16384,32768⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,16384,32768⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,16384,32768⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT4 (.splitR4 (t6_91_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_91_s_t_2) (t6_91_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_91_s_t_4) (t6_91_s_t_5))) (.splitR3 (.skip) (.splitR2 (t6_91_s_t_6) (t6_91_s_t_7)))))
private theorem c6_91 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,0,32768⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_91_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_91_s_c_2) (t6_91_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_91_s_c_4) (t6_91_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_91_s_c_6) (t6_91_s_c_7)))))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,920780,985661,0,32768⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,920780,953220,0,32768⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,0,32768⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-20⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,0,32768⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (.splitR2 (t6_92_s_t_2) (t6_92_s_t_3)))
private theorem c6_92 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,0,32768⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (combine6_splitR2 (t6_92_s_c_2) (t6_92_s_c_3)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,920780,985661,0,32768⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,920780,953220,0,32768⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-20⟩ 8
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,0,32768⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,953220,985661,0,32768⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨0,-75⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,953220,985661,0,32768⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (.splitR2 (t6_93_s_t_2) (.splitT3 (t6_93_s_t_3) (t6_93_s_t_4))))
private theorem c6_93 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,0,32768⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (combine6_splitR2 (t6_93_s_c_2) (combine6_splitT3 (t6_93_s_c_3) (t6_93_s_c_4))))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,920780,969932,0,32768⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-40⟩ 8
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,0,16384⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-36⟩ ⟨0,0⟩ 9
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,0,16384⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,969932,0,16384⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,945356,16384,32768⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,945356,969932,16384,32768⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,969932,16384,32768⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,969932,16384,32768⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT4 (.splitR2 (t6_94_s_t_1) (.splitT3 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT3 (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5)) (.splitR2 (t6_94_s_t_6) (t6_94_s_t_7))))
private theorem c6_94 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,920780,969932,0,32768⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_94_s_c_1) (combine6_splitT3 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5)) (combine6_splitR2 (t6_94_s_c_6) (t6_94_s_c_7))))
private def t6_95 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_95 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,920780,969932,0,32768⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,0,16384⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,0,16384⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-42⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,969932,0,16384⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨-1,-80⟩ 9
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,969932,0,16384⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,16384,32768⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,920780,969932,16384,32768⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,920780,945356,16384,32768⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-56⟩ 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,945356,969932,16384,32768⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR2 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT3 (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitR4 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,920780,969932,0,32768⟩ t6_96 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR2 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitR4 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,920780,969932,0,16384⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,945356,0,16384⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-50⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,945356,969932,0,16384⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-44⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,945356,969932,0,16384⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,920780,969932,0,16384⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-43⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,0,16384⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 9
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,0,16384⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR3 (t6_97_s_t_0) (.splitR4 (t6_97_s_t_1) (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3)))) (.splitR3 (t6_97_s_t_4) (.splitR2 (t6_97_s_t_5) (t6_97_s_t_6)))
private theorem c6_97 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,920780,969932,0,16384⟩ t6_97 = true := combine6_splitT2 (combine6_splitR3 (t6_97_s_c_0) (combine6_splitR4 (t6_97_s_c_1) (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3)))) (combine6_splitR3 (t6_97_s_c_4) (combine6_splitR2 (t6_97_s_c_5) (t6_97_s_c_6)))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,920780,969932,16384,32768⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,945356,16384,32768⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,945356,969932,16384,32768⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,945356,969932,16384,32768⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,920780,969932,16384,32768⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,920780,969932,16384,32768⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,920780,969932,16384,32768⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-40⟩ 5
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,920780,969932,16384,32768⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR3 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (.splitR2 (t6_98_s_t_2) (t6_98_s_t_3)))) (.splitR3 (t6_98_s_t_4) (.splitR2 (t6_98_s_t_5) (.splitT3 (t6_98_s_t_6) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,920780,969932,16384,32768⟩ t6_98 = true := combine6_splitT2 (combine6_splitR3 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (combine6_splitR2 (t6_98_s_c_2) (t6_98_s_c_3)))) (combine6_splitR3 (t6_98_s_c_4) (combine6_splitR2 (t6_98_s_c_5) (combine6_splitT3 (t6_98_s_c_6) (t6_98_s_c_7))))
private def t6_99 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_99 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,953220,0,32768⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,969440,0,16384⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,-54⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,969440,985661,0,16384⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-25⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,16384,32768⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,16384,32768⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR2 (t6_100_s_t_2) (t6_100_s_t_3)))
private theorem c6_100 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,953220,985661,0,32768⟩ t6_100 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR2 (t6_100_s_c_2) (t6_100_s_c_3)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-49⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,0,16384⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,953220,985661,0,16384⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-47⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,953220,985661,0,16384⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,969440,16384,32768⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,969440,985661,16384,32768⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_101_s_t_0) (.splitT3 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR4 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,953220,985661,0,32768⟩ t6_101 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_101_s_c_0) (combine6_splitT3 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR4 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,920780,985661,0,32768⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,920780,953220,0,32768⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,0,16384⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-7,-48⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,0,16384⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,969440,16384,32768⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-57⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,969440,985661,16384,32768⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitR4 (t6_102_s_t_1) (.splitT4 (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3)) (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5))))
private theorem c6_102 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,0,32768⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitR4 (t6_102_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3)) (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5))))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,920780,985661,0,32768⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,920780,953220,0,32768⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 8
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,0,32768⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,953220,985661,0,32768⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,953220,985661,0,32768⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (.splitR2 (t6_103_s_t_2) (.splitT3 (t6_103_s_t_3) (t6_103_s_t_4))))
private theorem c6_103 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,0,32768⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (combine6_splitR2 (t6_103_s_c_2) (combine6_splitT3 (t6_103_s_c_3) (t6_103_s_c_4))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,920780,953220,32768,65536⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,920780,953220,32768,65536⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,920780,953220,32768,65536⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,953220,32768,65536⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,953220,32768,65536⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR3 (t6_104_s_t_0) (.splitT2 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitT2 (t6_104_s_t_3) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,920780,953220,32768,65536⟩ t6_104 = true := combine6_splitT3 (combine6_splitR3 (t6_104_s_c_0) (combine6_splitT2 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitT2 (t6_104_s_c_3) (t6_104_s_c_4))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,969440,32768,49152⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,969440,985661,32768,49152⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-2,-62⟩ 9
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,969440,985661,32768,49152⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2))
private theorem c6_105 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,32768,49152⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,943718,969932,65536,98304⟩ ⟨1,953220,969932,32768,49152⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,943718,969932,65536,98304⟩ ⟨1,953220,969932,32768,49152⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,32768,49152⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,32768,49152⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,969440,32768,49152⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,969440,985661,32768,49152⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.splitT2 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT2 (.splitR2 (t6_106_s_t_2) (t6_106_s_t_3)) (.splitR4 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,953220,985661,32768,49152⟩ t6_106 = true := combine6_splitR2 (combine6_splitT2 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_106_s_c_2) (t6_106_s_c_3)) (combine6_splitR4 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,953220,969440,49152,65536⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,953220,969440,49152,65536⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-4⟩ ⟨-8,-64⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,953220,969440,49152,65536⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,24⟩ ⟨0,0⟩ ⟨32,-1⟩ 8
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,969440,985661,49152,57344⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,48⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,969440,985661,57344,65536⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_107_s_t_0) (t6_107_s_t_1)) (t6_107_s_t_2))) (.splitR3 (.skip) (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4)))
private theorem c6_107 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,953220,985661,49152,65536⟩ t6_107 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_107_s_c_0) (t6_107_s_c_1)) (t6_107_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,4⟩ ⟨0,0⟩ ⟨8,-64⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,969440,32768,40960⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,969440,40960,49152⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-58⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,969440,985661,32768,49152⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-52⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,969440,985661,32768,49152⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,969440,985661,32768,49152⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,969440,985661,32768,49152⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-52⟩ 6
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,969440,985661,32768,49152⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-54⟩ 7
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,969440,985661,32768,49152⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (t6_108_s_t_0)) (.splitR3 (.skip) (t6_108_s_t_1))) (.splitT2 (.splitR2 (t6_108_s_t_2) (.splitT2 (t6_108_s_t_3) (t6_108_s_t_4))) (.splitR2 (t6_108_s_t_5) (.splitT2 (t6_108_s_t_6) (t6_108_s_t_7))))
private theorem c6_108 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,953220,985661,32768,49152⟩ t6_108 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_108_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_108_s_c_1))) (combine6_splitT2 (combine6_splitR2 (t6_108_s_c_2) (combine6_splitT2 (t6_108_s_c_3) (t6_108_s_c_4))) (combine6_splitR2 (t6_108_s_c_5) (combine6_splitT2 (t6_108_s_c_6) (t6_108_s_c_7))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-49⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,953220,969932,49152,65536⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-4,-51⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,953220,969932,49152,65536⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-52⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,49152,65536⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-3,-53⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,953220,985661,49152,65536⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-57⟩ 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,953220,969440,49152,65536⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,969440,985661,49152,65536⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-119⟩ 9
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,969440,985661,49152,57344⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-60⟩ 8
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,969440,985661,57344,65536⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_109_s_t_2)) (.splitR3 (.skip) (t6_109_s_t_3)))) (.splitR4 (t6_109_s_t_4) (.splitR2 (t6_109_s_t_5) (.splitT4 (t6_109_s_t_6) (t6_109_s_t_7))))
private theorem c6_109 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,953220,985661,49152,65536⟩ t6_109 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_3)))) (combine6_splitR4 (t6_109_s_c_4) (combine6_splitR2 (t6_109_s_c_5) (combine6_splitT4 (t6_109_s_c_6) (t6_109_s_c_7))))

def s2_tree_0692 : Polar6DTree :=
  .splitT3 (.splitR2 (.splitT3 (.splitT3 (.splitT2 (.splitT4 (t6_0) (.splitR4 (t6_1) (.splitR2 (t6_2) (t6_3)))) (.splitT4 (.splitR4 (t6_4) (.splitT4 (t6_5) (t6_6))) (t6_7))) (.splitT4 (.splitT2 (t6_8) (.splitR4 (t6_9) (.splitR2 (t6_10) (t6_11)))) (.splitR3 (t6_12) (.splitT2 (t6_13) (t6_14))))) (.splitT2 (.splitT4 (.splitR2 (t6_15) (.splitR4 (t6_16) (.splitT2 (t6_17) (t6_18)))) (.splitR2 (t6_19) (.splitT2 (.splitR4 (t6_20) (t6_21)) (.splitR4 (t6_22) (.splitT3 (t6_23) (t6_24)))))) (.splitT4 (.splitR2 (t6_25) (.splitR4 (t6_26) (.splitT2 (.splitT3 (t6_27) (t6_28)) (.splitT3 (t6_29) (t6_30))))) (.splitT3 (.splitR4 (t6_31) (.splitR2 (t6_32) (.splitT2 (t6_33) (t6_34)))) (.splitR4 (t6_35) (.splitR2 (t6_36) (t6_37))))))) (.splitT2 (.splitR4 (t6_38) (.splitR2 (.splitT3 (.splitT4 (.splitT2 (t6_39) (t6_40)) (.splitT4 (t6_41) (t6_42))) (.splitT4 (.splitT2 (t6_43) (t6_44)) (.splitT2 (t6_45) (t6_46)))) (.splitT3 (.splitT4 (.splitR4 (t6_47) (t6_48)) (.splitT2 (t6_49) (t6_50))) (.splitT4 (t6_51) (.splitT2 (t6_52) (t6_53)))))) (.splitR4 (t6_54) (.splitT4 (.splitR2 (.splitT3 (.splitT4 (t6_55) (t6_56)) (.splitT4 (t6_57) (t6_58))) (.splitT3 (.splitT2 (t6_59) (t6_60)) (.splitR4 (t6_61) (t6_62)))) (.splitR2 (.splitT3 (.splitT2 (t6_63) (t6_64)) (.splitT4 (t6_65) (t6_66))) (.splitT3 (.splitT2 (t6_67) (t6_68)) (t6_69))))))) (.splitR4 (t6_70) (.splitR2 (.splitT2 (.splitR2 (t6_71) (.splitT3 (.splitT4 (.splitT2 (t6_72) (t6_73)) (t6_74)) (.splitT4 (t6_75) (t6_76)))) (.splitT4 (.splitT3 (.splitR2 (t6_77) (.splitT2 (t6_78) (t6_79))) (.splitR2 (t6_80) (.splitT4 (t6_81) (t6_82)))) (.splitT3 (t6_83) (.splitR2 (t6_84) (.splitT2 (t6_85) (t6_86)))))) (.splitT4 (.splitT2 (.splitR2 (.splitT3 (.splitT4 (t6_87) (t6_88)) (.splitT2 (t6_89) (t6_90))) (.splitT3 (t6_91) (.splitT2 (t6_92) (t6_93)))) (.splitR2 (.splitT3 (.splitT2 (t6_94) (.splitR3 (t6_95) (t6_96))) (.splitT4 (t6_97) (t6_98))) (.splitT3 (.splitR4 (t6_99) (.splitT2 (t6_100) (t6_101))) (.splitT2 (t6_102) (t6_103))))) (.splitR4 (t6_104) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_105) (t6_106))) (t6_107)) (.splitT4 (t6_108) (t6_109)))))))

theorem s2_cert_0692 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,855899,985661,0,65536⟩ s2_tree_0692 = true :=
  combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitR2 (c6_2) (c6_3)))) (combine6_splitT4 (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (c6_7))) (combine6_splitT4 (combine6_splitT2 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitR2 (c6_10) (c6_11)))) (combine6_splitR3 (c6_12) (combine6_splitT2 (c6_13) (c6_14))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_15) (combine6_splitR4 (c6_16) (combine6_splitT2 (c6_17) (c6_18)))) (combine6_splitR2 (c6_19) (combine6_splitT2 (combine6_splitR4 (c6_20) (c6_21)) (combine6_splitR4 (c6_22) (combine6_splitT3 (c6_23) (c6_24)))))) (combine6_splitT4 (combine6_splitR2 (c6_25) (combine6_splitR4 (c6_26) (combine6_splitT2 (combine6_splitT3 (c6_27) (c6_28)) (combine6_splitT3 (c6_29) (c6_30))))) (combine6_splitT3 (combine6_splitR4 (c6_31) (combine6_splitR2 (c6_32) (combine6_splitT2 (c6_33) (c6_34)))) (combine6_splitR4 (c6_35) (combine6_splitR2 (c6_36) (c6_37))))))) (combine6_splitT2 (combine6_splitR4 (c6_38) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT4 (c6_41) (c6_42))) (combine6_splitT4 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitT2 (c6_45) (c6_46)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_47) (c6_48)) (combine6_splitT2 (c6_49) (c6_50))) (combine6_splitT4 (c6_51) (combine6_splitT2 (c6_52) (c6_53)))))) (combine6_splitR4 (c6_54) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (c6_57) (c6_58))) (combine6_splitT3 (combine6_splitT2 (c6_59) (c6_60)) (combine6_splitR4 (c6_61) (c6_62)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_63) (c6_64)) (combine6_splitT4 (c6_65) (c6_66))) (combine6_splitT3 (combine6_splitT2 (c6_67) (c6_68)) (c6_69))))))) (combine6_splitR4 (c6_70) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_71) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_72) (c6_73)) (c6_74)) (combine6_splitT4 (c6_75) (c6_76)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_77) (combine6_splitT2 (c6_78) (c6_79))) (combine6_splitR2 (c6_80) (combine6_splitT4 (c6_81) (c6_82)))) (combine6_splitT3 (c6_83) (combine6_splitR2 (c6_84) (combine6_splitT2 (c6_85) (c6_86)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_87) (c6_88)) (combine6_splitT2 (c6_89) (c6_90))) (combine6_splitT3 (c6_91) (combine6_splitT2 (c6_92) (c6_93)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_94) (combine6_splitR3 (c6_95) (c6_96))) (combine6_splitT4 (c6_97) (c6_98))) (combine6_splitT3 (combine6_splitR4 (c6_99) (combine6_splitT2 (c6_100) (c6_101))) (combine6_splitT2 (c6_102) (c6_103))))) (combine6_splitR4 (c6_104) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_105) (c6_106))) (c6_107)) (combine6_splitT4 (c6_108) (c6_109)))))))

end DualSmale
