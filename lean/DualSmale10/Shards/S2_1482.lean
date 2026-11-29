import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,894893,917504,983040⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,894893,938475,917504,983040⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨-14,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,917504,950272⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-31,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,917504,950272⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,917504,950272⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,894893,938475,950272,983040⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,894893,938475,917504,983040⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (.splitR2 (.splitT4 (.splitT3 (t6_0_s_t_2) (.splitR2 (t6_0_s_t_3) (t6_0_s_t_4))) (t6_0_s_t_5)) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,917504,983040⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_2) (combine6_splitR2 (t6_0_s_c_3) (t6_0_s_c_4))) (t6_0_s_c_5)) (t6_0_s_c_6)))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,894893,917504,983040⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,917504,950272⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,917504,950272⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,950272,983040⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,40⟩ ⟨64,3⟩ ⟨0,9⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,917504,983040⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-36⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨64,-4⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-41⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (t6_3_s_t_3)) (.splitR2 (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR3 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (t6_3_s_c_3)) (combine6_splitR2 (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR3 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨-13,37⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,913243,917504,983040⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,196608,204800⟩ ⟨0,913243,954203,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-37⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,913243,954203,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,946339,196608,204800⟩ ⟨0,913243,954203,917504,950272⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨9,-16⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,946339,954203,196608,204800⟩ ⟨0,913243,954203,917504,950272⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,946339,204800,212992⟩ ⟨0,913243,954203,917504,950272⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,946339,954203,204800,212992⟩ ⟨0,913243,954203,917504,950272⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,913243,975175,917504,950272⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,13⟩ ⟨64,10⟩ ⟨0,61⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,913243,956825,917504,950272⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,913243,956825,917504,950272⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,913243,956825,917504,950272⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,913243,956825,917504,950272⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-22⟩ ⟨32,-6⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,913243,956825,917504,950272⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (t6_7_s_t_0) (.splitR2 (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,913243,975175,917504,950272⟩ t6_7 = true := combine6_splitT2 (t6_7_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,944209,917504,950272⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-22⟩ ⟨32,-1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,944209,975175,917504,950272⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-23⟩ ⟨32,7⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,944209,975175,917504,950272⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,944209,917504,950272⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,944209,975175,917504,950272⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,975175,917504,950272⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,975175,917504,950272⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT3 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR3 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,917504,950272⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR3 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,212992,221184⟩ ⟨0,913243,954203,917504,950272⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,212992,221184⟩ ⟨0,913243,933723,917504,950272⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-20⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,212992,221184⟩ ⟨0,933723,954203,917504,950272⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,221184,229376⟩ ⟨0,913243,954203,917504,950272⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,221184,229376⟩ ⟨0,913243,954203,917504,950272⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,913243,956825,917504,950272⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,913243,956825,917504,950272⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,913243,956825,917504,950272⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,913243,956825,917504,950272⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,913243,956825,917504,950272⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,913243,956825,917504,950272⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,913243,975175,917504,950272⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,913243,975175,917504,950272⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,913243,975175,917504,950272⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,913243,975175,917504,950272⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,975175,917504,950272⟩ t6_11 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,21⟩ ⟨64,3⟩ ⟨10,52⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,938475,954203,196608,212992⟩ ⟨0,913243,954203,950272,983040⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,196608,212992⟩ ⟨0,913243,933723,950272,983040⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-53⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,196608,212992⟩ ⟨0,933723,954203,950272,983040⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_12_s_t_0)) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,913243,975175,950272,983040⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_0)) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,913243,935034,950272,983040⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,9⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,935034,956825,950272,983040⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,34⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,913243,956825,950272,983040⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-8⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,950272,983040⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-46⟩ ⟨64,-14⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,950272,983040⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,913243,975175,950272,983040⟩ t6_13 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,913243,944209,950272,983040⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,938475,969932,196608,212992⟩ ⟨0,944209,957070,950272,966656⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨61,-16⟩ ⟨3,-64⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,938475,969932,196608,212992⟩ ⟨0,957070,969932,950272,966656⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,938475,969932,196608,212992⟩ ⟨0,944209,957070,966656,983040⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨-1,-4⟩ ⟨55,-18⟩ ⟨1,-64⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,938475,969932,196608,212992⟩ ⟨0,957070,969932,966656,983040⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,944209,975175,950272,966656⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-31⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,944209,975175,950272,966656⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,944209,975175,966656,983040⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,3⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,944209,975175,966656,983040⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR3 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,944209,975175,950272,983040⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR3 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,212992,221184⟩ ⟨0,913243,954203,950272,983040⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,212992,221184⟩ ⟨0,913243,954203,950272,983040⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-44⟩ ⟨64,-10⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,913243,956825,950272,983040⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,221184,229376⟩ ⟨0,913243,954203,950272,983040⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,221184,229376⟩ ⟨0,913243,954203,950272,983040⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,2⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,913243,956825,950272,983040⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitR2 (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,913243,975175,950272,983040⟩ t6_16 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,913243,975175,950272,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-38⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,913243,975175,950272,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,913243,975175,950272,983040⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-40⟩ ⟨64,-13⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,913243,975175,950272,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,975175,950272,983040⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,904068,917504,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,4⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,904068,956825,917504,983040⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,917504,983040⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,8⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,956825,917504,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,975175,917504,983040⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,913243,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,10⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,917504,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,21⟩ ⟨-18,64⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,917504,983040⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,917504,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,917504,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-45⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,917504,983040⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,917504,983040⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT2 (.splitR2 (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3)) (.splitR2 (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,975175,917504,983040⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,851311,904068,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,8⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,904068,956825,917504,983040⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,19⟩ ⟨64,-8⟩ ⟨21,51⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,904068,956825,917504,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,6⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,904068,956825,917504,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT3 (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,851311,975175,917504,983040⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))
private def t6_21 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,851311,913243,917504,983040⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,19⟩ ⟨-14,64⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,913243,975175,917504,950272⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-44⟩ ⟨64,-17⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,913243,975175,917504,950272⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-13,64⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,913243,975175,950272,983040⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨10,64⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,913243,975175,950272,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,913243,975175,917504,950272⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,913243,975175,917504,950272⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,913243,975175,950272,983040⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,913243,975175,950272,983040⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitT2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,975175,917504,983040⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitT2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,913243,917504,983040⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,913243,917504,983040⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,913243,917504,983040⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,913243,938475,917504,933888⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,913243,938475,917504,933888⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,913243,938475,917504,933888⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,913243,938475,917504,933888⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,913243,938475,933888,950272⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-39,69⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,39⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,913243,938475,933888,950272⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,913243,938475,933888,950272⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (t6_24_s_t_3)) (.splitR2 (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5)) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,913243,975175,917504,950272⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (t6_24_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5)) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨11,-19⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,913243,935034,917504,950272⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-53⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,935034,956825,917504,933888⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-56⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,935034,956825,917504,933888⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,935034,945929,933888,950272⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,945929,956825,933888,950272⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT4 (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,913243,956825,917504,950272⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,913243,956825,917504,950272⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-38⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,913243,956825,917504,950272⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,913243,956825,917504,950272⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,913243,956825,917504,950272⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-79⟩ ⟨128,18⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,913243,956825,917504,950272⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,913243,956825,917504,950272⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT2 (t6_26_s_t_3) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,913243,956825,917504,950272⟩ t6_26 = true := combine6_splitT3 (combine6_splitT2 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT2 (t6_26_s_c_3) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,944209,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,944209,975175,917504,950272⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,917504,950272⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-9⟩ ⟨64,-18⟩ ⟨0,-31⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,944209,975175,917504,950272⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-20⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,975175,917504,950272⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,944209,917504,950272⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,917504,950272⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-9⟩ ⟨64,-13⟩ ⟨0,-31⟩ 4
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,917504,950272⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3))))) (.splitR2 (.skip) (.splitR3 (t6_27_s_t_4) (.splitR4 (t6_27_s_t_5) (.splitT2 (t6_27_s_t_6) (t6_27_s_t_7)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,917504,950272⟩ t6_27 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_27_s_c_4) (combine6_splitR4 (t6_27_s_c_5) (combine6_splitT2 (t6_27_s_c_6) (t6_27_s_c_7)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,944209,917504,950272⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,944209,975175,917504,933888⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨24,-55⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,944209,975175,917504,933888⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,944209,975175,933888,950272⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,64⟩ ⟨60,5⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,944209,975175,933888,950272⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,5⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,917504,950272⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR4 (t6_28_s_t_0) (.splitT4 (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4)))) (t6_28_s_t_5)
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,917504,950272⟩ t6_28 = true := combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4)))) (t6_28_s_c_5)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,975175,917504,950272⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,913243,975175,917504,950272⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,913243,975175,917504,950272⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,975175,917504,950272⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-32⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,975175,917504,950272⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,975175,917504,950272⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,917504,950272⟩ t6_29 = true := combine6_splitT3 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-41⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,913243,944209,917504,950272⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,913243,944209,917504,950272⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨32,-35⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,913243,944209,917504,950272⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,913243,944209,917504,950272⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-46⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,944209,917504,950272⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (t6_30_s_t_3)) (t6_30_s_t_4)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,913243,944209,917504,950272⟩ t6_30 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (t6_30_s_c_3)) (t6_30_s_c_4)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨33,-58⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,944209,956825,917504,933888⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨18,51⟩ ⟨64,5⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,944209,956825,933888,950272⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨22,31⟩ ⟨64,-12⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,944209,956825,917504,933888⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨21,31⟩ ⟨64,-10⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,944209,956825,933888,950272⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,944209,975175,917504,950272⟩ t6_31 = true := combine6_splitR2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-5,-53⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,944209,975175,917504,933888⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨26,-45⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,944209,975175,917504,933888⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨33,-46⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,944209,959692,933888,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨35,-55⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,959692,975175,933888,950272⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,944209,975175,917504,950272⟩ t6_32 = true := combine6_splitT4 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,55⟩ ⟨64,-11⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,944209,975175,917504,933888⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-19⟩ ⟨-5,-64⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,944209,975175,933888,950272⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,944209,975175,917504,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,944209,975175,917504,950272⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,55⟩ ⟨64,-1⟩ 8
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,944209,975175,917504,933888⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-16⟩ ⟨-7,-32⟩ 9
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,944209,975175,933888,950272⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,14⟩ ⟨16,-3⟩ 8
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,944209,975175,917504,933888⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,31⟩ ⟨32,4⟩ 8
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,944209,975175,933888,950272⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT2 (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,944209,975175,917504,950272⟩ t6_33 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,75⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,913243,938475,950272,966656⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,37⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,913243,938475,966656,983040⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,913243,938475,950272,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,10⟩ ⟨0,26⟩ ⟨13,3⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,913243,938475,950272,983040⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,30⟩ ⟨0,0⟩ ⟨5,18⟩ ⟨64,5⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,913243,938475,950272,966656⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,34⟩ ⟨0,0⟩ ⟨7,15⟩ ⟨64,-2⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,913243,938475,966656,983040⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,913243,938475,950272,983040⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,913243,938475,950272,983040⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (.splitR2 (.splitR2 (.splitT3 (t6_34_s_t_3) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5))) (t6_34_s_t_6)) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,913243,975175,950272,983040⟩ t6_34 = true := combine6_splitT3 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_34_s_c_3) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5))) (t6_34_s_c_6)) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-10⟩ ⟨0,0⟩ 9
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,938475,954203,196608,212992⟩ ⟨0,913243,944209,950272,983040⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,954203,196608,204800⟩ ⟨0,913243,944209,950272,983040⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,913243,944209,950272,983040⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,913243,944209,950272,983040⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,913243,944209,950272,983040⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-45⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,944209,950272,983040⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,913243,944209,950272,983040⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,913243,944209,950272,983040⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.splitR2 (.splitT2 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))) (t6_35_s_t_3)) (t6_35_s_t_4)) (t6_35_s_t_5)) (.splitR2 (t6_35_s_t_6) (t6_35_s_t_7))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,913243,944209,950272,983040⟩ t6_35 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))) (t6_35_s_c_3)) (t6_35_s_c_4)) (t6_35_s_c_5)) (combine6_splitR2 (t6_35_s_c_6) (t6_35_s_c_7))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,944209,975175,950272,966656⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,944209,975175,950272,966656⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-53⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,944209,975175,950272,966656⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,944209,975175,950272,966656⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,950272,966656⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-21⟩ ⟨32,64⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,944209,975175,950272,966656⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,944209,959692,950272,966656⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-6⟩ ⟨1,-32⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,959692,975175,950272,966656⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR3 (t6_36_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4))))) (.splitR3 (t6_36_s_t_5) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,944209,975175,950272,966656⟩ t6_36 = true := combine6_splitR2 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4))))) (combine6_splitR3 (t6_36_s_c_5) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,944209,975175,966656,983040⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-53⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,944209,975175,966656,983040⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-56⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,944209,975175,966656,983040⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,944209,975175,966656,983040⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,944209,959692,966656,983040⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨-5,64⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,959692,975175,966656,983040⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR3 (t6_37_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_37_s_t_1)) (.splitR2 (.skip) (t6_37_s_t_2)))) (.splitR3 (t6_37_s_t_3) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,944209,975175,966656,983040⟩ t6_37 = true := combine6_splitR2 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_2)))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-64⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,944209,975175,950272,966656⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-53⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,944209,975175,950272,966656⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨33,-50⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,944209,975175,950272,966656⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,944209,975175,950272,966656⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,944209,959692,950272,966656⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨64,-6⟩ ⟨9,-58⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,959692,975175,950272,966656⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitR3 (t6_38_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_38_s_t_1)) (.splitR2 (.skip) (t6_38_s_t_2)))) (.splitR3 (t6_38_s_t_3) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,944209,975175,950272,966656⟩ t6_38 = true := combine6_splitR2 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2)))) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,944209,959692,966656,983040⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-15⟩ ⟨1,-64⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,959692,975175,966656,983040⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨1,31⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,944209,975175,966656,983040⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,944209,975175,966656,983040⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨4,-63⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,944209,975175,966656,983040⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-64⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,944209,975175,966656,983040⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,944209,975175,966656,983040⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (.splitR3 (t6_39_s_t_3) (.splitR2 (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5)) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,944209,975175,966656,983040⟩ t6_39 = true := combine6_splitR2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5)) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,894893,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,40⟩ ⟨64,11⟩ ⟨0,5⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,938475,917504,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,13⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,917504,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,917504,950272⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,950272,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨13,-35⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,917504,983040⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,917504,983040⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨22,64⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,917504,983040⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitR2 (.splitT3 (.splitR3 (t6_40_s_t_2) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))) (t6_40_s_t_5)) (.splitT2 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,917504,983040⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_40_s_c_2) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))) (t6_40_s_c_5)) (combine6_splitT2 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨-6,20⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,917504,983040⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨12,-30⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,917504,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,917504,983040⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,894893,917504,983040⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨13,-35⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,894893,917504,983040⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨15,-34⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,917504,983040⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,917504,983040⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,16⟩ ⟨-9,64⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,938475,917504,983040⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (.splitT3 (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR4 (t6_42_s_t_4) (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6)))) (t6_42_s_t_7))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,938475,917504,983040⟩ t6_42 = true := combine6_splitR3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR4 (t6_42_s_c_4) (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6)))) (t6_42_s_c_7))
private def t6_43 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,917504,983040⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,229376,237568⟩ ⟨0,904068,954203,917504,950272⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-32⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,229376,237568⟩ ⟨0,904068,954203,917504,950272⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,229376,237568⟩ ⟨0,904068,954203,950272,983040⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,229376,237568⟩ ⟨0,904068,954203,950272,983040⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,237568,245760⟩ ⟨0,904068,954203,917504,950272⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,237568,245760⟩ ⟨0,904068,954203,917504,950272⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨23,-69⟩ ⟨128,5⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,237568,245760⟩ ⟨0,904068,954203,950272,983040⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT4 (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,904068,956825,917504,983040⟩ t6_44 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-3⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,917504,950272⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,917504,950272⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,950272,983040⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,950272,983040⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,917504,950272⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,917504,950272⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,950272,983040⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,950272,983040⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR3 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,904068,956825,917504,983040⟩ t6_45 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR3 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,917504,983040⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,3⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,917504,983040⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,917504,983040⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,956825,917504,983040⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,913243,917504,983040⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,917504,950272⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,917504,950272⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,950272,983040⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,950272,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,950272,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_48_s_t_2) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,917504,983040⟩ t6_48 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_48_s_c_2) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,917504,950272⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,975175,917504,950272⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,950272,983040⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,950272,983040⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,975175,950272,983040⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_49_s_t_2) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,917504,983040⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_49_s_c_2) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,913243,917504,983040⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,917504,950272⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,917504,950272⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨93,23⟩ ⟨-12,128⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,950272,983040⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,917504,983040⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT3 (.splitT4 (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2)) (t6_50_s_t_3)) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,975175,917504,983040⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2)) (t6_50_s_c_3)) (t6_50_s_c_4))
private def t6_51 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,917504,983040⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,904068,954203,917504,950272⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,904068,954203,917504,950272⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨10,-38⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,245760,253952⟩ ⟨0,904068,954203,950272,983040⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,11⟩ ⟨-4,64⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,917504,950272⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,917504,950272⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,950272,983040⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT4 (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,917504,983040⟩ t6_52 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨1,-2⟩ ⟨64,4⟩ ⟨19,-29⟩ 8
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,253952,262144⟩ ⟨0,904068,954203,917504,950272⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨17,-33⟩ ⟨64,17⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,253952,262144⟩ ⟨0,904068,954203,950272,983040⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,904068,956825,917504,950272⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-38⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,917504,950272⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,950272,983040⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3)) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,917504,983040⟩ t6_53 = true := combine6_splitR2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3)) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,917504,983040⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,904068,956825,917504,983040⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,904068,956825,917504,983040⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,956825,917504,983040⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2))
private def t6_55 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,913243,917504,983040⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,975175,917504,950272⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,975175,917504,950272⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,6⟩ ⟨7,64⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,950272,983040⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,975175,950272,983040⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,975175,950272,983040⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_56_s_t_2) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,917504,983040⟩ t6_56 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_56_s_c_2) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-37⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,917504,950272⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,975175,917504,950272⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-41⟩ ⟨64,-5⟩ ⟨0,-2⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,950272,983040⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,975175,950272,983040⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,917504,983040⟩ t6_57 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,913243,917504,983040⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,4⟩ ⟨7,64⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,917504,983040⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,8⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,917504,983040⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,975175,917504,983040⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,885718,917504,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-25,-43⟩ ⟨0,0⟩ ⟨-4,-12⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,917504,950272⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-29,-50⟩ ⟨0,0⟩ ⟨-1,-4⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,917504,950272⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,917504,950272⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,950272,983040⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,950272,983040⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,920125,917504,983040⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitR4 (t6_59_s_t_0) (.splitT4 (.splitT3 (t6_59_s_t_1) (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5)))) (t6_59_s_t_6)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,938475,917504,983040⟩ t6_59 = true := combine6_splitR2 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_59_s_c_1) (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5)))) (t6_59_s_c_6)
private def t6_60 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,894893,917504,983040⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨1,-1⟩ ⟨64,21⟩ ⟨29,-32⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,917504,950272⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨20,-35⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,917504,950272⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,950272,983040⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,950272,983040⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,950272,983040⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,917504,983040⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,917504,983040⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,917504,983040⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (t6_61_s_t_2) (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4)))) (.splitT2 (t6_61_s_t_5) (.splitR3 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,917504,983040⟩ t6_61 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (t6_61_s_c_2) (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4)))) (combine6_splitT2 (t6_61_s_c_5) (combine6_splitR3 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,894893,917504,983040⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨1,-5⟩ ⟨64,6⟩ ⟨16,-28⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,917504,983040⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨15,-35⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,917504,950272⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-31⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨20,-34⟩ ⟨64,20⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,917504,983040⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,917504,950272⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,917504,950272⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-21⟩ ⟨32,-1⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR2 (.splitR3 (t6_62_s_t_1) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT2 (t6_62_s_t_4) (.splitT4 (.splitR3 (t6_62_s_t_5) (t6_62_s_t_6)) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,938475,917504,983040⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_62_s_c_1) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT2 (t6_62_s_c_4) (combine6_splitT4 (combine6_splitR3 (t6_62_s_c_5) (t6_62_s_c_6)) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,851311,894893,917504,983040⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,43⟩ ⟨128,16⟩ ⟨21,128⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,917504,983040⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,851311,938475,917504,983040⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,885718,917504,983040⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,27⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨64,27⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,917504,950272⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-22,33⟩ ⟨64,10⟩ ⟨2,17⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,950272,983040⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-42,111⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,917504,950272⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨-30,43⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,950272,983040⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,917504,950272⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨-23,36⟩ ⟨64,4⟩ ⟨0,11⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,950272,983040⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,917504,983040⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitR4 (t6_64_s_t_0) (.splitR2 (.splitT2 (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))) (.splitT4 (t6_64_s_t_5) (t6_64_s_t_6)))) (t6_64_s_t_7)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,938475,917504,983040⟩ t6_64 = true := combine6_splitR2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))) (combine6_splitT4 (t6_64_s_c_5) (t6_64_s_c_6)))) (t6_64_s_c_7)
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,894893,917504,983040⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨1,-3⟩ ⟨64,7⟩ ⟨16,-28⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨20,-29⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,917504,950272⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 9
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,938475,917504,983040⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,894893,917504,983040⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨10,-32⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,917504,983040⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,917504,983040⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,929300,917504,950272⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,929300,950272,983040⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨16,-22⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,917504,983040⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT2 (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR3 (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4)) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,938475,917504,983040⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR3 (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4)) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,894893,917504,983040⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-42⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,917504,950272⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,917504,950272⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT2 (t6_67_s_t_1) (.splitT4 (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3)) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,938475,917504,983040⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (t6_67_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3)) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,894893,917504,983040⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨11,-33⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,917504,983040⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,917504,950272⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,950272,983040⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3)))
private theorem c6_68 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,938475,917504,983040⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,16⟩ ⟨57,11⟩ ⟨8,64⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,938475,917504,983040⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-30⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,938475,917504,983040⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,938475,917504,983040⟩ t6_69 = true := combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,917504,983040⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-41⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,229376,237568⟩ ⟨0,904068,954203,917504,950272⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-40⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,229376,237568⟩ ⟨0,904068,954203,917504,950272⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,229376,237568⟩ ⟨0,904068,929135,950272,983040⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨24,-46⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,938475,954203,229376,237568⟩ ⟨0,929135,954203,950272,983040⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-46⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,954203,229376,237568⟩ ⟨0,929135,954203,950272,983040⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (.splitT2 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,917504,983040⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (combine6_splitT2 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,917504,950272⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,917504,950272⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,6⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,917504,950272⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,950272,983040⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,950272,983040⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (t6_72_s_t_0) (.splitT2 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,917504,983040⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 (t6_72_s_c_0) (combine6_splitT2 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨1,-3⟩ ⟨64,12⟩ ⟨22,-32⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,237568,245760⟩ ⟨0,904068,954203,917504,950272⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨14,-32⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,237568,245760⟩ ⟨0,904068,954203,917504,950272⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,938475,946339,237568,245760⟩ ⟨0,904068,954203,950272,983040⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,946339,954203,237568,245760⟩ ⟨0,904068,954203,950272,983040⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,946339,237568,245760⟩ ⟨0,904068,954203,950272,983040⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨20,-35⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,946339,954203,237568,245760⟩ ⟨0,904068,954203,950272,983040⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,917504,983040⟩ t6_73 = true := combine6_splitT4 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,930446,917504,950272⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨19,-25⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,930446,956825,917504,950272⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,930446,917504,950272⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨34,-43⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,930446,956825,917504,950272⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,950272,983040⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,950272,983040⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR3 (t6_74_s_t_4) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,917504,983040⟩ t6_74 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR3 (t6_74_s_c_4) (t6_74_s_c_5))
private def t6_75 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,917504,983040⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-12⟩ ⟨27,64⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,904068,956825,917504,950272⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,32⟩ ⟨-30,64⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,904068,956825,950272,983040⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,904068,956825,917504,983040⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,904068,956825,917504,983040⟩ t6_76 = true := combine6_splitR2 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,917504,950272⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,917504,950272⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,950272,983040⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,917504,950272⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,917504,950272⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,-12⟩ ⟨17,64⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,950272,983040⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨-18,64⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,904068,956825,917504,983040⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (.splitT4 (.splitR3 (t6_77_s_t_3) (t6_77_s_t_4)) (t6_77_s_t_5))) (t6_77_s_t_6)
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,904068,956825,917504,983040⟩ t6_77 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_3) (t6_77_s_c_4)) (t6_77_s_c_5))) (t6_77_s_c_6)
private def t6_78 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,913243,917504,983040⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨21,-36⟩ 9
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,917504,950272⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,944209,917504,950272⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,917504,950272⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,917504,950272⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,12⟩ ⟨15,-16⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,917504,950272⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,944209,917504,950272⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨25,-43⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,917504,950272⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (.splitT2 (t6_79_s_t_2) (t6_79_s_t_3))))) (.splitR2 (.skip) (.splitR3 (t6_79_s_t_4) (.splitR4 (t6_79_s_t_5) (t6_79_s_t_6))))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,917504,950272⟩ t6_79 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (combine6_splitT2 (t6_79_s_c_2) (t6_79_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_79_s_c_4) (combine6_splitR4 (t6_79_s_c_5) (t6_79_s_c_6))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,966000,950272,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,966000,950272,983040⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,944209,950272,983040⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-37⟩ ⟨64,-21⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,950272,983040⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,950272,983040⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,950272,983040⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,944209,950272,983040⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨32,-46⟩ 5
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,950272,983040⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR4 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,950272,983040⟩ t6_80 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR4 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,913243,917504,983040⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,917504,950272⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,917504,950272⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,950272,983040⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,944209,917504,950272⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,944209,975175,917504,950272⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,-9⟩ ⟨19,64⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,950272,983040⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-13,64⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,917504,983040⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (.splitT4 (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4)) (t6_82_s_t_5))) (t6_82_s_t_6)
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,917504,983040⟩ t6_82 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4)) (t6_82_s_c_5))) (t6_82_s_c_6)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,917504,950272⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,917504,950272⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,917504,950272⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,950272,983040⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-39⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,950272,983040⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR3 (t6_83_s_t_0) (.splitR2 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR3 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,917504,983040⟩ t6_83 = true := combine6_splitT4 (combine6_splitR3 (t6_83_s_c_0) (combine6_splitR2 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR3 (t6_83_s_c_3) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,917504,950272⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-66⟩ ⟨128,-1⟩ ⟨0,0⟩ 9
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,975175,917504,950272⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,950272,983040⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-20⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,975175,950272,983040⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,950272,983040⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (.splitR3 (t6_84_s_t_2) (t6_84_s_t_3)) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,917504,983040⟩ t6_84 = true := combine6_splitT4 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_84_s_c_2) (t6_84_s_c_3)) (t6_84_s_c_4))
private def t6_85 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_85 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,917504,983040⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,8⟩ ⟨21,-30⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,904068,954203,917504,950272⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨16,-37⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,904068,954203,917504,950272⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-16⟩ ⟨32,-5⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,904068,954203,950272,983040⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,904068,954203,950272,983040⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,917504,983040⟩ t6_86 = true := combine6_splitT4 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-32⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,917504,950272⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,917504,950272⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-31⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,917504,950272⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,930446,950272,983040⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨34,-53⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,930446,956825,950272,983040⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,950272,983040⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,950272,983040⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (t6_87_s_t_0) (.splitT2 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT2 (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4)) (.splitR3 (t6_87_s_t_5) (t6_87_s_t_6)))
private theorem c6_87 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,917504,983040⟩ t6_87 = true := combine6_splitT4 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitT2 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4)) (combine6_splitR3 (t6_87_s_c_5) (t6_87_s_c_6)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨64,-5⟩ ⟨12,-30⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,253952,262144⟩ ⟨0,904068,954203,917504,950272⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-34⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,253952,262144⟩ ⟨0,904068,954203,917504,950272⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,253952,262144⟩ ⟨0,904068,954203,950272,983040⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨18,-32⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,253952,262144⟩ ⟨0,904068,954203,950272,983040⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR3 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,917504,983040⟩ t6_88 = true := combine6_splitT4 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR3 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨12,-33⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,917504,950272⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,930446,917504,950272⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨36,-44⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,930446,956825,917504,950272⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-85⟩ ⟨128,14⟩ ⟨0,0⟩ 8
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,950272,983040⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,930446,950272,983040⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨35,-50⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,930446,956825,950272,983040⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT2 (t6_89_s_t_0) (.splitR4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT2 (t6_89_s_t_3) (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,917504,983040⟩ t6_89 = true := combine6_splitT4 (combine6_splitT2 (t6_89_s_c_0) (combine6_splitR4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT2 (t6_89_s_c_3) (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,917504,983040⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨96,5⟩ ⟨21,128⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,917504,983040⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,917504,950272⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,917504,950272⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,-6⟩ ⟨16,64⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,950272,983040⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (t6_91_s_t_0) (.splitT4 (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2)) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,917504,983040⟩ t6_91 = true := combine6_splitT2 (t6_91_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2)) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨44,16⟩ ⟨-7,64⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,917504,983040⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,904068,956825,917504,950272⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,917504,950272⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,917504,950272⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,5⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,950272,983040⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (t6_92_s_t_0) (.splitT4 (.splitR2 (.splitR3 (t6_92_s_t_1) (t6_92_s_t_2)) (t6_92_s_t_3)) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,917504,983040⟩ t6_92 = true := combine6_splitT2 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_92_s_c_1) (t6_92_s_c_2)) (t6_92_s_c_3)) (t6_92_s_c_4))
private def t6_93 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_93 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,913243,917504,983040⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,966000,917504,950272⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨24,-32⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,966000,917504,950272⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,944209,917504,950272⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨28,-43⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,944209,975175,917504,950272⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-3⟩ ⟨0,0⟩ 9
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,975175,950272,983040⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,944209,950272,983040⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨32,-46⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,944209,975175,950272,983040⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3)))) (.splitR2 (.skip) (.splitR3 (t6_94_s_t_4) (.splitR4 (t6_94_s_t_5) (t6_94_s_t_6))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,917504,983040⟩ t6_94 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_94_s_c_4) (combine6_splitR4 (t6_94_s_c_5) (t6_94_s_c_6))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨25,-34⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,917504,950272⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,944209,917504,950272⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨13,-22⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,944209,975175,917504,950272⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,944209,950272,983040⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨16,-25⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,944209,975175,950272,983040⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,950272,983040⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,944209,950272,983040⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨29,-46⟩ 4
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,944209,975175,950272,983040⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (t6_95_s_t_2)))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_95_s_t_3) (t6_95_s_t_4)) (.splitR3 (t6_95_s_t_5) (.splitR4 (t6_95_s_t_6) (t6_95_s_t_7)))))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,917504,983040⟩ t6_95 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (t6_95_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_95_s_c_3) (t6_95_s_c_4)) (combine6_splitR3 (t6_95_s_c_5) (combine6_splitR4 (t6_95_s_c_6) (t6_95_s_c_7)))))
private def t6_96 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,913243,917504,983040⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-41⟩ ⟨64,-2⟩ ⟨0,0⟩ 9
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,917504,950272⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,975175,917504,950272⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,975175,917504,950272⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-91⟩ ⟨128,9⟩ ⟨0,0⟩ 9
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,950272,983040⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,975175,950272,983040⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,975175,950272,983040⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT2 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT2 (t6_97_s_t_3) (.splitR3 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,917504,983040⟩ t6_97 = true := combine6_splitT4 (combine6_splitT2 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT2 (t6_97_s_c_3) (combine6_splitR3 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,917504,950272⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,917504,950272⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,975175,917504,950272⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,917504,950272⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,7⟩ ⟨-1,64⟩ ⟨0,0⟩ 9
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,950272,983040⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨16,-3⟩ ⟨0,0⟩ 8
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,950272,983040⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨13,64⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,950272,983040⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT2 (t6_98_s_t_0) (.splitR2 (.splitR3 (t6_98_s_t_1) (t6_98_s_t_2)) (t6_98_s_t_3))) (.splitT2 (t6_98_s_t_4) (.splitR2 (t6_98_s_t_5) (t6_98_s_t_6)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,917504,983040⟩ t6_98 = true := combine6_splitT4 (combine6_splitT2 (t6_98_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_98_s_c_1) (t6_98_s_c_2)) (t6_98_s_c_3))) (combine6_splitT2 (t6_98_s_c_4) (combine6_splitR2 (t6_98_s_c_5) (t6_98_s_c_6)))

def s2_tree_1482 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitR3 (.splitT3 (t6_0) (.splitR4 (t6_1) (.splitR3 (t6_2) (.splitR2 (t6_3) (t6_4))))) (.splitR2 (.splitR4 (t6_5) (.splitT4 (.splitT3 (.splitR2 (t6_6) (.splitR3 (t6_7) (t6_8))) (.splitR3 (.splitR2 (t6_9) (t6_10)) (t6_11))) (.splitT3 (.splitR2 (t6_12) (.splitT2 (t6_13) (.splitR4 (t6_14) (t6_15)))) (.splitR3 (t6_16) (t6_17))))) (.splitT3 (.splitR3 (t6_18) (t6_19)) (.splitR3 (t6_20) (.splitR4 (t6_21) (t6_22)))))) (.splitR4 (t6_23) (.splitT4 (.splitR3 (t6_24) (.splitT3 (.splitR3 (.splitR2 (t6_25) (t6_26)) (.splitR2 (t6_27) (.splitT2 (t6_28) (t6_29)))) (.splitR4 (t6_30) (.splitR3 (t6_31) (.splitR2 (t6_32) (t6_33)))))) (.splitR3 (t6_34) (.splitR4 (t6_35) (.splitT3 (.splitT4 (t6_36) (t6_37)) (.splitT4 (t6_38) (t6_39)))))))) (.splitT2 (.splitR3 (.splitT3 (.splitR2 (t6_40) (t6_41)) (t6_42)) (.splitT3 (.splitR3 (.splitR2 (.splitR4 (t6_43) (.splitR2 (t6_44) (t6_45))) (t6_46)) (.splitR2 (.splitR4 (t6_47) (.splitT3 (t6_48) (t6_49))) (t6_50))) (.splitR3 (.splitR2 (.splitR4 (t6_51) (.splitT3 (t6_52) (t6_53))) (t6_54)) (.splitR2 (.splitR4 (t6_55) (.splitT3 (t6_56) (t6_57))) (t6_58))))) (.splitR3 (.splitT3 (.splitR3 (t6_59) (.splitR2 (.splitT3 (.splitR4 (t6_60) (t6_61)) (t6_62)) (t6_63))) (.splitR3 (t6_64) (.splitR2 (.splitR2 (.splitT3 (t6_65) (t6_66)) (.splitT3 (t6_67) (t6_68))) (t6_69)))) (.splitT3 (.splitR3 (.splitR2 (.splitR4 (t6_70) (.splitT3 (.splitR2 (t6_71) (t6_72)) (.splitR2 (t6_73) (t6_74)))) (.splitR4 (t6_75) (.splitT2 (t6_76) (t6_77)))) (.splitR2 (.splitR4 (t6_78) (.splitT4 (t6_79) (t6_80))) (.splitR4 (t6_81) (.splitT2 (t6_82) (.splitT3 (t6_83) (t6_84)))))) (.splitR3 (.splitR2 (.splitR4 (t6_85) (.splitT3 (.splitR2 (t6_86) (t6_87)) (.splitR2 (t6_88) (t6_89)))) (.splitR4 (t6_90) (.splitT3 (t6_91) (t6_92)))) (.splitR2 (.splitR4 (t6_93) (.splitT3 (t6_94) (t6_95))) (.splitR4 (t6_96) (.splitT3 (t6_97) (t6_98))))))))

theorem s2_cert_1482 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,975175,917504,983040⟩ s2_tree_1482 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitR3 (c6_2) (combine6_splitR2 (c6_3) (c6_4))))) (combine6_splitR2 (combine6_splitR4 (c6_5) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_6) (combine6_splitR3 (c6_7) (c6_8))) (combine6_splitR3 (combine6_splitR2 (c6_9) (c6_10)) (c6_11))) (combine6_splitT3 (combine6_splitR2 (c6_12) (combine6_splitT2 (c6_13) (combine6_splitR4 (c6_14) (c6_15)))) (combine6_splitR3 (c6_16) (c6_17))))) (combine6_splitT3 (combine6_splitR3 (c6_18) (c6_19)) (combine6_splitR3 (c6_20) (combine6_splitR4 (c6_21) (c6_22)))))) (combine6_splitR4 (c6_23) (combine6_splitT4 (combine6_splitR3 (c6_24) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_25) (c6_26)) (combine6_splitR2 (c6_27) (combine6_splitT2 (c6_28) (c6_29)))) (combine6_splitR4 (c6_30) (combine6_splitR3 (c6_31) (combine6_splitR2 (c6_32) (c6_33)))))) (combine6_splitR3 (c6_34) (combine6_splitR4 (c6_35) (combine6_splitT3 (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT4 (c6_38) (c6_39)))))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_40) (c6_41)) (c6_42)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_43) (combine6_splitR2 (c6_44) (c6_45))) (c6_46)) (combine6_splitR2 (combine6_splitR4 (c6_47) (combine6_splitT3 (c6_48) (c6_49))) (c6_50))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_51) (combine6_splitT3 (c6_52) (c6_53))) (c6_54)) (combine6_splitR2 (combine6_splitR4 (c6_55) (combine6_splitT3 (c6_56) (c6_57))) (c6_58))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_59) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_60) (c6_61)) (c6_62)) (c6_63))) (combine6_splitR3 (c6_64) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (c6_65) (c6_66)) (combine6_splitT3 (c6_67) (c6_68))) (c6_69)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_70) (combine6_splitT3 (combine6_splitR2 (c6_71) (c6_72)) (combine6_splitR2 (c6_73) (c6_74)))) (combine6_splitR4 (c6_75) (combine6_splitT2 (c6_76) (c6_77)))) (combine6_splitR2 (combine6_splitR4 (c6_78) (combine6_splitT4 (c6_79) (c6_80))) (combine6_splitR4 (c6_81) (combine6_splitT2 (c6_82) (combine6_splitT3 (c6_83) (c6_84)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_85) (combine6_splitT3 (combine6_splitR2 (c6_86) (c6_87)) (combine6_splitR2 (c6_88) (c6_89)))) (combine6_splitR4 (c6_90) (combine6_splitT3 (c6_91) (c6_92)))) (combine6_splitR2 (combine6_splitR4 (c6_93) (combine6_splitT3 (c6_94) (c6_95))) (combine6_splitR4 (c6_96) (combine6_splitT3 (c6_97) (c6_98))))))))

end DualSmale
