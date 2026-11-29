import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,-30⟩ ⟨15,-49⟩ ⟨-45,-42⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,915537,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨3,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,915537,954203,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,9⟩ ⟨64,-3⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,915537,954203,196608,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,915537,954203,196608,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,196608,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨64,-1⟩ ⟨0,-34⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,196608,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,915537,954203,196608,229376⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,915537,954203,196608,229376⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT2 (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitR3 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,915537,954203,196608,229376⟩ t6_2 = true := combine6_splitT3 (combine6_splitT2 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitR3 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,229376,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,3⟩ ⟨5,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,229376,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨64,-8⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,229376,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨64,-4⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,229376,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,915537,954203,229376,262144⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨-8,-24⟩ ⟨0,0⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,915537,954203,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,915537,954203,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,927989,954203,0,8192⟩ ⟨1,915537,954203,196608,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,-85⟩ ⟨0,0⟩ 9
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,927989,954203,8192,16384⟩ ⟨1,915537,954203,196608,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,196608,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,196608,212992⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,212992,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (t6_5_s_t_3) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,196608,229376⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 (t6_5_s_c_3) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨10,14⟩ ⟨64,5⟩ ⟨0,-2⟩ 9
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,915537,954203,196608,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-42⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,927989,954203,16384,24576⟩ ⟨1,915537,954203,196608,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨0,-85⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,927989,954203,24576,32768⟩ ⟨1,915537,954203,196608,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,915537,954203,196608,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,915537,954203,196608,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitT2 (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,196608,229376⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,229376,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨64,-11⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,229376,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,229376,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-5⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,229376,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,915537,954203,229376,262144⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,229376,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,229376,245760⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,245760,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,229376,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,229376,245760⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,245760,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR2 (t6_8_s_t_3) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,915537,954203,229376,262144⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,196608,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,196608,212992⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,212992,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,212992,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT4 (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,196608,229376⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,196608,212992⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,196608,212992⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,212992,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,212992,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT4 (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,196608,229376⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,229376,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,229376,245760⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,245760,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,245760,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT4 (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,229376,262144⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,229376,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-31⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,229376,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,245760,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,245760,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT4 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,229376,262144⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT3 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,196608,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,945356,196608,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-30⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,945356,975175,196608,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,196608,229376⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,196608,229376⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,196608,229376⟩ t6_13 = true := combine6_splitT2 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-5⟩ ⟨0,-33⟩ ⟨0,0⟩ 9
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,196608,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,196608,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,212992,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-39⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,212992,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT4 (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,196608,229376⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,196608,212992⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,196608,212992⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,952892,0,16384⟩ ⟨1,915537,969932,212992,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-43⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,952892,969932,0,16384⟩ ⟨1,915537,969932,212992,229376⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,212992,229376⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,212992,229376⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT4 (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT3 (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,196608,229376⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,229376,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,229376,245760⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,229376,245760⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,245760,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,245760,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT4 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,229376,262144⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,229376,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,229376,245760⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,229376,245760⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-38⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,229376,245760⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,952892,0,16384⟩ ⟨1,915537,969932,245760,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,952892,969932,0,16384⟩ ⟨1,915537,969932,245760,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-37⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,245760,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3)) (.splitT3 (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,229376,262144⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,945356,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,945356,975175,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,196608,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,945356,196608,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,945356,975175,196608,229376⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,196608,229376⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_20 = true := combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,41⟩ ⟨1,39⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,915537,938474,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨-19,-58⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,915537,938474,229376,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,196608,262144⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-33⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,196608,212992⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,212992,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,915537,954203,196608,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,915537,954203,196608,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,915537,954203,196608,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (t6_22_s_t_3) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,196608,229376⟩ t6_22 = true := combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 (t6_22_s_c_3) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,915537,954203,229376,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,915537,954203,229376,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,915537,954203,229376,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨1,-63⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,229376,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,915537,954203,229376,245760⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,915537,954203,229376,245760⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨32,-2⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,245760,262144⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR2 (t6_23_s_t_3) (.splitT4 (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,229376,262144⟩ t6_23 = true := combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR2 (t6_23_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,915537,938474,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-38,111⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,915537,938474,196608,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,915537,938474,229376,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,196608,262144⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,915537,954203,196608,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨64,11⟩ ⟨22,-50⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,16384,24576⟩ ⟨1,915537,954203,196608,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨64,11⟩ ⟨23,-51⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,24576,32768⟩ ⟨1,915537,954203,196608,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,196608,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,196608,212992⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-33⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,212992,229376⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,915537,954203,229376,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨64,-13⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,915537,954203,229376,262144⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (t6_25_s_t_3) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5)))) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,196608,262144⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 (t6_25_s_c_3) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5)))) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨64,-4⟩ ⟨0,-36⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,930610,0,16384⟩ ⟨1,915537,930610,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,930610,16384,32768⟩ ⟨1,915537,930610,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,915537,938474,196608,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,915537,938474,196608,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,-81⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,901775,930610,0,16384⟩ ⟨1,915537,930610,196608,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,901775,930610,16384,32768⟩ ⟨1,915537,930610,196608,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,915537,938474,196608,229376⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-38⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,915537,938474,196608,229376⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR2 (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitT3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,915537,938474,196608,229376⟩ t6_26 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitT3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-7⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,915537,938474,229376,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,915537,938474,229376,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,915537,938474,229376,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,901775,930610,0,16384⟩ ⟨1,915537,930610,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-15⟩ ⟨0,-35⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,901775,930610,16384,32768⟩ ⟨1,915537,930610,229376,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,915537,938474,229376,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,915537,938474,229376,262144⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR2 (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT3 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,915537,938474,229376,262144⟩ t6_27 = true := combine6_splitT2 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT3 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,915537,954203,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨64,-20⟩ ⟨0,-44⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,915537,954203,196608,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,946338,16384,32768⟩ ⟨1,915537,946338,196608,212992⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,946338,16384,32768⟩ ⟨1,915537,946338,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,915537,954203,196608,212992⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,915537,954203,196608,212992⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,915537,954203,212992,229376⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,915537,954203,212992,229376⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT4 (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR3 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,915537,954203,196608,229376⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR3 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,915537,946338,196608,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,915537,946338,212992,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,915537,954203,196608,212992⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,915537,954203,196608,212992⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,915537,954203,212992,229376⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,915537,954203,212992,229376⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,196608,229376⟩ t6_29 = true := combine6_splitR2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-37⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,946338,16384,32768⟩ ⟨1,915537,946338,196608,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,946338,16384,32768⟩ ⟨1,915537,946338,212992,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,915537,954203,196608,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨64,-21⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,915537,954203,196608,212992⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,915537,954203,212992,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,915537,954203,212992,229376⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,196608,229376⟩ t6_30 = true := combine6_splitR2 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,915537,954203,229376,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,915537,954203,229376,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-39⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,915537,954203,229376,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,229376,262144⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,946338,16384,32768⟩ ⟨1,915537,946338,229376,245760⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,946338,16384,32768⟩ ⟨1,915537,946338,245760,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,915537,954203,229376,245760⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,915537,954203,229376,245760⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,915537,954203,245760,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,915537,954203,245760,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,229376,262144⟩ t6_32 = true := combine6_splitR2 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,915537,946338,229376,245760⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,915537,946338,245760,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,915537,954203,229376,245760⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨3,-42⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,915537,954203,229376,245760⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,915537,954203,245760,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,915537,954203,245760,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,915537,954203,229376,262144⟩ t6_33 = true := combine6_splitR2 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,946338,16384,32768⟩ ⟨1,915537,946338,229376,245760⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,946338,16384,32768⟩ ⟨1,915537,946338,245760,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,915537,954203,229376,245760⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,915537,954203,229376,245760⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,915537,954203,245760,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-41⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,915537,954203,245760,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,915537,954203,229376,262144⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,196608,262144⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,196608,212992⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,196608,212992⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,196608,212992⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,196608,212992⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,212992,229376⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,212992,229376⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,196608,229376⟩ t6_36 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,196608,212992⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,196608,212992⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,196608,212992⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,212992,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,212992,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,212992,229376⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR2 (t6_37_s_t_3) (.splitT3 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,196608,229376⟩ t6_37 = true := combine6_splitT4 (combine6_splitR2 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR2 (t6_37_s_c_3) (combine6_splitT3 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,229376,245760⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,229376,245760⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-40⟩ ⟨0,0⟩ 9
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,229376,245760⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,245760,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-16⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,245760,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,229376,262144⟩ t6_38 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,229376,245760⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,229376,245760⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,229376,245760⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,245760,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,245760,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,245760,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR2 (t6_39_s_t_3) (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,229376,262144⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR2 (t6_39_s_c_3) (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨2,-32⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨2,-33⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,196608,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,2⟩ ⟨0,-59⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-32⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,196608,262144⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-37⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,196608,212992⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨32,-1⟩ ⟨1,-17⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,196608,212992⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,212992,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,212992,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨64,-16⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,212992,229376⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT4 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT3 (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4)) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,196608,229376⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4)) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,196608,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-17⟩ ⟨0,-39⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,962067,0,16384⟩ ⟨1,915537,962067,196608,212992⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-21⟩ ⟨0,-40⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,962067,16384,32768⟩ ⟨1,915537,962067,196608,212992⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,196608,212992⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-15⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,196608,212992⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-10⟩ ⟨5,-37⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,212992,229376⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-20⟩ ⟨0,-39⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,212992,229376⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,212992,229376⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4))) (.splitT3 (t6_42_s_t_5) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,196608,229376⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4))) (combine6_splitT3 (t6_42_s_c_5) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,229376,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,962067,0,16384⟩ ⟨1,915537,962067,229376,245760⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,962067,16384,32768⟩ ⟨1,915537,962067,229376,245760⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,229376,245760⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,229376,245760⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,245760,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,245760,262144⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,245760,262144⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4))) (.splitR2 (t6_43_s_t_5) (.splitT3 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,229376,262144⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4))) (combine6_splitR2 (t6_43_s_c_5) (combine6_splitT3 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,229376,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-18⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,229376,245760⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,229376,245760⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,229376,245760⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,245760,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,245760,262144⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,245760,262144⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,245760,262144⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT4 (.splitR2 (t6_44_s_t_1) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT3 (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR2 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,229376,262144⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_1) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR2 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,945356,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-41⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,945356,975175,196608,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-44⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,945356,975175,196608,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,945356,975175,196608,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (.splitR2 (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,196608,229376⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,196608,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,945356,196608,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,945356,975175,196608,229376⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-16⟩ ⟨0,-42⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,945356,975175,196608,229376⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,945356,975175,196608,229376⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (.splitR2 (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,196608,229376⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,-64⟩ ⟨0,0⟩ 9
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,945356,229376,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 9
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,945356,975175,229376,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-42⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,945356,975175,229376,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,945356,975175,229376,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (.splitR4 (t6_47_s_t_3) (.splitR2 (.splitT3 (t6_47_s_t_4) (t6_47_s_t_5)) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_47 = true := combine6_splitT2 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_47_s_c_4) (t6_47_s_c_5)) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-9,-43⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,938475,196608,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-26⟩ ⟨0,0⟩ ⟨-63,-101⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,855899,938474,196608,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-28,-43⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,855899,938474,229376,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,938475,32768,49152⟩ ⟨1,855899,938475,196608,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,938475,32768,49152⟩ ⟨1,855899,938475,229376,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-24,-48⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938475,49152,65536⟩ ⟨1,855899,938475,196608,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-30⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,938475,49152,65536⟩ ⟨1,855899,938475,196608,262144⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,938475,196608,262144⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT2 (t6_48_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))) (.splitR2 (t6_48_s_t_5) (t6_48_s_t_6)))) (t6_48_s_t_7)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,938475,196608,262144⟩ t6_48 = true := combine6_splitR2 (combine6_splitT2 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))) (combine6_splitR2 (t6_48_s_c_5) (t6_48_s_c_6)))) (t6_48_s_c_7)
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,855899,897186,196608,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,38⟩ ⟨0,45⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,897186,938474,196608,229376⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Combo ⟨17,30⟩ ⟨128,0⟩ ⟨0,-3⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,920124,32768,49152⟩ ⟨1,855899,938474,229376,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-26,46⟩ ⟨5,27⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,920124,938474,32768,49152⟩ ⟨1,855899,938474,229376,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,938475,32768,49152⟩ ⟨1,855899,938475,196608,229376⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,938475,32768,49152⟩ ⟨1,855899,938475,229376,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,920125,32768,49152⟩ ⟨1,855899,938475,196608,262144⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,16⟩ ⟨64,-9⟩ ⟨7,-37⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,920125,938475,32768,49152⟩ ⟨1,855899,938475,196608,262144⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5))) (.splitR3 (t6_49_s_t_6) (t6_49_s_t_7))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,938475,32768,49152⟩ ⟨1,855899,938475,196608,262144⟩ t6_49 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5))) (combine6_splitR3 (t6_49_s_c_6) (t6_49_s_c_7))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-2,-31⟩ ⟨0,0⟩ 6
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,938475,32768,49152⟩ ⟨1,855899,938475,196608,262144⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨17,29⟩ ⟨128,2⟩ ⟨0,-3⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,920124,49152,65536⟩ ⟨1,855899,938474,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,55⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,920124,938474,49152,65536⟩ ⟨1,855899,938474,196608,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Combo ⟨17,29⟩ ⟨128,2⟩ ⟨0,-3⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,920124,49152,65536⟩ ⟨1,855899,938474,229376,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,17⟩ ⟨64,-12⟩ ⟨0,-52⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,920124,938474,49152,65536⟩ ⟨1,855899,938474,229376,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,938475,49152,65536⟩ ⟨1,855899,938475,196608,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,938475,49152,65536⟩ ⟨1,855899,938475,229376,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-8⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,938475,49152,65536⟩ ⟨1,855899,938475,196608,262144⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-31⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,938475,49152,65536⟩ ⟨1,855899,938475,196608,262144⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT4 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5))) (t6_51_s_t_6)) (t6_51_s_t_7)
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,901775,938475,49152,65536⟩ ⟨1,855899,938475,196608,262144⟩ t6_51 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5))) (t6_51_s_c_6)) (t6_51_s_c_7)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-43,-53⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,938475,954203,32768,49152⟩ ⟨1,855899,954203,196608,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,46⟩ ⟨2,11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,938475,954203,32768,40960⟩ ⟨1,855899,954203,196608,229376⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,46⟩ ⟨1,12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,938475,954203,40960,49152⟩ ⟨1,855899,954203,196608,229376⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,938475,956825,32768,49152⟩ ⟨1,855899,956825,196608,229376⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,938475,956825,32768,49152⟩ ⟨1,855899,956825,196608,229376⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT2 (t6_52_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2)))) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,938475,956825,32768,49152⟩ ⟨1,855899,956825,196608,229376⟩ t6_52 = true := combine6_splitR2 (combine6_splitT2 (t6_52_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2)))) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,938475,954203,32768,49152⟩ ⟨1,855899,905051,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,0⟩ ⟨9,-58⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,938475,954203,32768,40960⟩ ⟨1,905051,954203,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-7⟩ ⟨3,-56⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,938475,954203,40960,49152⟩ ⟨1,905051,954203,196608,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨64,-15⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,938475,954203,32768,40960⟩ ⟨1,855899,954203,196608,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,0⟩ ⟨5,-46⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,938475,954203,40960,49152⟩ ⟨1,855899,954203,196608,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨64,-5⟩ ⟨5,-37⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,938475,956825,32768,49152⟩ ⟨1,855899,956825,196608,229376⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_53_s_t_0) (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4))) (t6_53_s_t_5)
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,938475,956825,32768,49152⟩ ⟨1,855899,956825,196608,229376⟩ t6_53 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4))) (t6_53_s_c_5)
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨44,45⟩ ⟨64,-9⟩ ⟨0,-3⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,938475,956825,32768,40960⟩ ⟨1,855899,906362,229376,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨32,0⟩ ⟨1,-29⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,938475,956825,32768,40960⟩ ⟨1,906362,956825,229376,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,938475,956825,32768,40960⟩ ⟨1,906362,956825,229376,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Combo ⟨46,47⟩ ⟨64,-9⟩ ⟨0,-3⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,938475,956825,40960,49152⟩ ⟨1,855899,906362,229376,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,0⟩ ⟨1,-58⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,938475,956825,40960,49152⟩ ⟨1,906362,956825,229376,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,938475,956825,32768,49152⟩ ⟨1,855899,956825,229376,262144⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,938475,956825,32768,40960⟩ ⟨1,855899,906362,229376,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,23⟩ ⟨23,-41⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,938475,954203,32768,40960⟩ ⟨1,906362,954203,229376,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,938475,946339,32768,40960⟩ ⟨1,906362,954203,229376,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,946339,954203,32768,40960⟩ ⟨1,906362,954203,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,14⟩ ⟨64,0⟩ ⟨11,-56⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,938475,956825,32768,40960⟩ ⟨1,906362,956825,229376,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR2 (.splitT2 (.splitR2 (.skip) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,938475,956825,32768,40960⟩ ⟨1,855899,956825,229376,262144⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,938475,956825,40960,49152⟩ ⟨1,855899,906362,229376,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,938475,946339,40960,49152⟩ ⟨1,906362,946339,229376,245760⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,938475,946339,40960,49152⟩ ⟨1,906362,946339,229376,245760⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-3⟩ ⟨4,-57⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,938475,946339,40960,49152⟩ ⟨1,906362,946339,245760,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,34⟩ ⟨4,13⟩ ⟨64,-17⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,946339,954203,40960,49152⟩ ⟨1,906362,954203,229376,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,19⟩ ⟨64,0⟩ ⟨15,-60⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,938475,956825,40960,49152⟩ ⟨1,906362,956825,229376,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR2 (.splitR3 (.splitT4 (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2)) (t6_56_s_t_3)) (t6_56_s_t_4)) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,938475,956825,40960,49152⟩ ⟨1,855899,956825,229376,262144⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2)) (t6_56_s_c_3)) (t6_56_s_c_4)) (t6_56_s_c_5))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,956825,975175,32768,49152⟩ ⟨1,855899,915537,196608,262144⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-49⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,956825,975175,32768,40960⟩ ⟨1,915537,975175,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-9⟩ ⟨-1,-50⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,956825,975175,32768,40960⟩ ⟨1,915537,975175,196608,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,956825,966000,40960,49152⟩ ⟨1,915537,975175,196608,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,966000,975175,40960,49152⟩ ⟨1,915537,975175,196608,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-49⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,956825,966000,32768,40960⟩ ⟨1,915537,975175,229376,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-2,-60⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,966000,975175,32768,40960⟩ ⟨1,915537,975175,229376,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,956825,966000,40960,49152⟩ ⟨1,915537,975175,229376,262144⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,966000,975175,40960,49152⟩ ⟨1,915537,975175,229376,262144⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR3 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,956825,975175,32768,49152⟩ ⟨1,915537,975175,196608,262144⟩ t6_58 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR3 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,956825,969932,32768,40960⟩ ⟨1,915537,969932,196608,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,956825,969932,40960,49152⟩ ⟨1,915537,969932,196608,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,956825,975175,32768,49152⟩ ⟨1,915537,975175,196608,229376⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,956825,966000,32768,40960⟩ ⟨1,915537,975175,196608,229376⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,966000,975175,32768,40960⟩ ⟨1,915537,975175,196608,229376⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,956825,966000,40960,49152⟩ ⟨1,915537,975175,196608,229376⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,966000,975175,40960,49152⟩ ⟨1,915537,975175,196608,229376⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT3 (.splitR3 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitR3 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,956825,975175,32768,49152⟩ ⟨1,915537,975175,196608,229376⟩ t6_59 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitR3 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,956825,966000,32768,40960⟩ ⟨1,915537,975175,229376,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,966000,975175,32768,40960⟩ ⟨1,915537,945356,229376,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,966000,975175,32768,40960⟩ ⟨1,945356,975175,229376,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,956825,966000,40960,49152⟩ ⟨1,915537,975175,229376,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,1⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,966000,975175,40960,49152⟩ ⟨1,915537,975175,229376,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,956825,975175,32768,49152⟩ ⟨1,915537,975175,229376,262144⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨-43,-52⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,938475,954203,49152,65536⟩ ⟨1,855899,954203,196608,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨64,1⟩ ⟨5,-53⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,938475,954203,49152,65536⟩ ⟨1,855899,954203,196608,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-27,-54⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,938475,954203,49152,65536⟩ ⟨1,855899,954203,229376,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨28,21⟩ ⟨64,-14⟩ ⟨-4,-64⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,938475,954203,49152,65536⟩ ⟨1,855899,954203,229376,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,855899,975175,196608,262144⟩ t6_61 = true := combine6_splitT4 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_62 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,855899,915537,196608,262144⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-40⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,938475,969932,49152,65536⟩ ⟨1,915537,969932,196608,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,938475,969932,49152,65536⟩ ⟨1,915537,969932,196608,212992⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,938475,969932,49152,65536⟩ ⟨1,915537,969932,212992,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,938475,969932,49152,65536⟩ ⟨1,915537,969932,229376,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,938475,969932,49152,65536⟩ ⟨1,915537,969932,229376,245760⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,938475,969932,49152,65536⟩ ⟨1,915537,969932,245760,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,915537,975175,196608,229376⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,915537,975175,229376,262144⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT2 (t6_63_s_t_3) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5)))) (.splitT4 (t6_63_s_t_6) (t6_63_s_t_7))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,915537,975175,196608,262144⟩ t6_63 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT2 (t6_63_s_c_3) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5)))) (combine6_splitT4 (t6_63_s_c_6) (t6_63_s_c_7))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,855899,915537,196608,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,938475,956825,49152,65536⟩ ⟨1,915537,975175,196608,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-56⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,956825,975175,49152,57344⟩ ⟨1,915537,975175,196608,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨3,-56⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,956825,975175,57344,65536⟩ ⟨1,915537,975175,196608,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-49⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,956825,975175,49152,65536⟩ ⟨1,915537,975175,229376,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,956825,975175,49152,65536⟩ ⟨1,915537,975175,229376,262144⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (.splitT4 (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,855899,975175,196608,262144⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,938475,954203,49152,57344⟩ ⟨1,855899,905051,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,34⟩ ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,938475,946339,49152,57344⟩ ⟨1,905051,954203,196608,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,25⟩ ⟨1,17⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,946339,954203,49152,57344⟩ ⟨1,905051,954203,196608,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,938475,954203,57344,65536⟩ ⟨1,855899,905051,196608,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-5⟩ ⟨-1,-58⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,938475,954203,57344,65536⟩ ⟨1,905051,954203,196608,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,938475,946339,57344,65536⟩ ⟨1,905051,954203,196608,229376⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,946339,954203,57344,65536⟩ ⟨1,905051,954203,196608,229376⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,13⟩ ⟨13,-34⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,938475,956825,49152,65536⟩ ⟨1,855899,956825,196608,229376⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR4 (t6_65_s_t_3) (.splitT2 (t6_65_s_t_4) (.splitR3 (t6_65_s_t_5) (t6_65_s_t_6))))) (t6_65_s_t_7)
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,938475,956825,49152,65536⟩ ⟨1,855899,956825,196608,229376⟩ t6_65 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR4 (t6_65_s_c_3) (combine6_splitT2 (t6_65_s_c_4) (combine6_splitR3 (t6_65_s_c_5) (t6_65_s_c_6))))) (t6_65_s_c_7)
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,938475,956825,49152,57344⟩ ⟨1,855899,906362,229376,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,938475,946339,49152,57344⟩ ⟨1,906362,954203,229376,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,35⟩ ⟨5,12⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,946339,954203,49152,57344⟩ ⟨1,906362,954203,229376,245760⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,946339,954203,49152,57344⟩ ⟨1,906362,954203,245760,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,946339,954203,49152,57344⟩ ⟨1,906362,954203,245760,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨64,-13⟩ ⟨-1,-53⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,938475,956825,49152,57344⟩ ⟨1,906362,956825,229376,262144⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR2 (.splitR3 (t6_66_s_t_1) (.splitT4 (t6_66_s_t_2) (.splitT2 (t6_66_s_t_3) (t6_66_s_t_4)))) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,938475,956825,49152,57344⟩ ⟨1,855899,956825,229376,262144⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT4 (t6_66_s_c_2) (combine6_splitT2 (t6_66_s_c_3) (t6_66_s_c_4)))) (t6_66_s_c_5))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,938475,956825,57344,65536⟩ ⟨1,855899,906362,229376,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,18⟩ ⟨64,9⟩ ⟨15,-49⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,938475,956825,57344,65536⟩ ⟨1,906362,956825,229376,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-11⟩ ⟨-4,-53⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,938475,956825,57344,65536⟩ ⟨1,906362,956825,229376,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,938475,956825,57344,65536⟩ ⟨1,855899,956825,229376,262144⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,956825,975175,49152,65536⟩ ⟨1,855899,915537,196608,262144⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,956825,966000,49152,57344⟩ ⟨1,915537,975175,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,966000,975175,49152,57344⟩ ⟨1,915537,975175,196608,229376⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,956825,966000,57344,65536⟩ ⟨1,915537,975175,196608,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,966000,975175,57344,65536⟩ ⟨1,915537,975175,196608,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-54⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,956825,975175,49152,57344⟩ ⟨1,915537,975175,229376,262144⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-57⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,956825,975175,49152,57344⟩ ⟨1,915537,975175,229376,262144⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-56⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,956825,975175,57344,65536⟩ ⟨1,915537,975175,229376,262144⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-57⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,956825,975175,57344,65536⟩ ⟨1,915537,975175,229376,262144⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_69_s_t_4) (t6_69_s_t_5))) (.splitR2 (.skip) (.splitT2 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,956825,975175,49152,65536⟩ ⟨1,915537,975175,196608,262144⟩ t6_69 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_69_s_c_4) (t6_69_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,975175,196608,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,975175,196608,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,975175,196608,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,975175,196608,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,196608,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (t6_70_s_t_2) (t6_70_s_t_3))) (t6_70_s_t_4)
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,196608,262144⟩ t6_70 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (t6_70_s_c_2) (t6_70_s_c_3))) (t6_70_s_c_4)
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,915537,196608,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,196608,229376⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,196608,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,229376,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,915537,975175,196608,262144⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR2 (.splitT3 (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,196608,262144⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,915537,196608,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-24⟩ ⟨-3,-25⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,3⟩ ⟨4,-18⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,229376,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,196608,262144⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-5⟩ ⟨0,-22⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,196608,262144⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_72_s_t_1) (.splitT2 (t6_72_s_t_2) (t6_72_s_t_3))) (t6_72_s_t_4)) (t6_72_s_t_5))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,196608,262144⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_72_s_c_1) (combine6_splitT2 (t6_72_s_c_2) (t6_72_s_c_3))) (t6_72_s_c_4)) (t6_72_s_c_5))
private def t6_73 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,196608,262144⟩ t6_73 = true := by decide +kernel

def s2_tree_0706 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitR4 (t6_0) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitR2 (t6_4) (.splitT4 (.splitT3 (t6_5) (t6_6)) (.splitT2 (t6_7) (t6_8))))) (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_9) (t6_10)) (.splitT2 (t6_11) (t6_12))) (.splitT4 (t6_13) (t6_14))) (.splitR2 (.splitT4 (.splitT2 (t6_15) (t6_16)) (.splitT2 (t6_17) (t6_18))) (.splitT4 (t6_19) (t6_20))))) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_21) (.splitT4 (t6_22) (t6_23))) (.splitR2 (t6_24) (t6_25))) (.splitR2 (.splitT4 (t6_26) (t6_27)) (.splitT4 (.splitT2 (t6_28) (.splitT3 (t6_29) (t6_30))) (.splitT2 (.splitT3 (t6_31) (t6_32)) (.splitT3 (t6_33) (t6_34)))))) (.splitT2 (.splitR3 (t6_35) (.splitR2 (.splitT4 (.splitT2 (t6_36) (t6_37)) (.splitT2 (t6_38) (t6_39))) (t6_40))) (.splitR2 (.splitT4 (.splitT2 (t6_41) (t6_42)) (.splitT2 (t6_43) (t6_44))) (.splitT4 (.splitT2 (t6_45) (t6_46)) (t6_47))))))) (.splitR3 (.splitT2 (t6_48) (.splitT3 (.splitR2 (t6_49) (t6_50)) (t6_51))) (.splitT3 (.splitR3 (.splitT4 (.splitT2 (t6_52) (t6_53)) (.splitT2 (t6_54) (.splitT3 (t6_55) (t6_56)))) (.splitR4 (t6_57) (.splitT2 (t6_58) (.splitT4 (t6_59) (t6_60))))) (.splitT2 (.splitR2 (t6_61) (.splitT2 (.splitR4 (t6_62) (t6_63)) (t6_64))) (.splitR3 (.splitT4 (t6_65) (.splitT3 (t6_66) (t6_67))) (.splitR4 (t6_68) (t6_69))))))) (.splitT2 (t6_70) (.splitR2 (.splitT2 (t6_71) (t6_72)) (t6_73)))

theorem s2_cert_0706 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,1048576,196608,262144⟩ s2_tree_0706 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR2 (c6_4) (combine6_splitT4 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT2 (c6_7) (c6_8))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_9) (c6_10)) (combine6_splitT2 (c6_11) (c6_12))) (combine6_splitT4 (c6_13) (c6_14))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitT4 (c6_19) (c6_20))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_21) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitR2 (c6_24) (c6_25))) (combine6_splitR2 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT4 (combine6_splitT2 (c6_28) (combine6_splitT3 (c6_29) (c6_30))) (combine6_splitT2 (combine6_splitT3 (c6_31) (c6_32)) (combine6_splitT3 (c6_33) (c6_34)))))) (combine6_splitT2 (combine6_splitR3 (c6_35) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_36) (c6_37)) (combine6_splitT2 (c6_38) (c6_39))) (c6_40))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_41) (c6_42)) (combine6_splitT2 (c6_43) (c6_44))) (combine6_splitT4 (combine6_splitT2 (c6_45) (c6_46)) (c6_47))))))) (combine6_splitR3 (combine6_splitT2 (c6_48) (combine6_splitT3 (combine6_splitR2 (c6_49) (c6_50)) (c6_51))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_52) (c6_53)) (combine6_splitT2 (c6_54) (combine6_splitT3 (c6_55) (c6_56)))) (combine6_splitR4 (c6_57) (combine6_splitT2 (c6_58) (combine6_splitT4 (c6_59) (c6_60))))) (combine6_splitT2 (combine6_splitR2 (c6_61) (combine6_splitT2 (combine6_splitR4 (c6_62) (c6_63)) (c6_64))) (combine6_splitR3 (combine6_splitT4 (c6_65) (combine6_splitT3 (c6_66) (c6_67))) (combine6_splitR4 (c6_68) (c6_69))))))) (combine6_splitT2 (c6_70) (combine6_splitR2 (combine6_splitT2 (c6_71) (c6_72)) (c6_73)))

end DualSmale
