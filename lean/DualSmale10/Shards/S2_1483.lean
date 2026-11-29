import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,894893,983040,1048576⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,894893,938475,983040,1048576⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,983040,1048576⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,25⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,983040,1048576⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,894893,938475,983040,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR3 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))) (t6_1_s_t_3)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,894893,938475,983040,1048576⟩ t6_1 = true := combine6_splitR2 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))) (t6_1_s_c_3)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,894893,938475,983040,1048576⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-30,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,983040,1048576⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,983040,1048576⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,983040,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,983040,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,894893,938475,983040,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR3 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (.splitR2 (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4)))) (t6_2_s_t_5)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,894893,938475,983040,1048576⟩ t6_2 = true := combine6_splitR2 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4)))) (t6_2_s_c_5)
private def t6_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,45⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,983040,1015808⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,983040,1015808⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,983040,1015808⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,41⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,983040,1015808⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-24,45⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-20,43⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.splitT3 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (t6_4_s_t_3)) (.splitT3 (t6_4_s_t_4) (.splitR2 (t6_4_s_t_5) (t6_4_s_t_6)))) (t6_4_s_t_7)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_4 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (t6_4_s_c_3)) (combine6_splitT3 (t6_4_s_c_4) (combine6_splitR2 (t6_4_s_c_5) (t6_4_s_c_6)))) (t6_4_s_c_7)
private def t6_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-30,49⟩ ⟨64,10⟩ ⟨0,11⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,983040,1015808⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,53⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,46⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,983040,1048576⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,983040,1048576⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,916684,983040,1015808⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,916684,938475,983040,1015808⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,916684,938475,983040,1015808⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,916684,1015808,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-20,46⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,916684,938475,1015808,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-59,85⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4))) (t6_7_s_t_5)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4))) (t6_7_s_c_5)
private def t6_8 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-27,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,913243,983040,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-43⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,196608,204800⟩ ⟨0,913243,954203,983040,1015808⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,196608,204800⟩ ⟨0,913243,954203,1015808,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,946339,196608,204800⟩ ⟨0,913243,954203,983040,1048576⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,946339,954203,196608,204800⟩ ⟨0,913243,954203,983040,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,913243,956825,983040,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,18⟩ ⟨64,-3⟩ ⟨9,53⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,913243,956825,983040,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,913243,956825,983040,1048576⟩ t6_10 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,946339,204800,212992⟩ ⟨0,913243,954203,983040,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,946339,954203,204800,212992⟩ ⟨0,913243,954203,983040,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-41⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,913243,954203,983040,1015808⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-21⟩ ⟨32,-6⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,913243,954203,1015808,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,913243,956825,983040,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,913243,956825,983040,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,913243,956825,983040,1048576⟩ t6_11 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,2⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,913243,956825,983040,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-46⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,983040,1015808⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,944209,983040,1015808⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-48⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,944209,975175,983040,1015808⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-41⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,983040,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,975175,983040,1015808⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-38⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,975175,983040,1015808⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-46⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-2⟩ ⟨9,64⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,983040,1048576⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,1⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,983040,1048576⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_15 = true := combine6_splitT3 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-40⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,938475,954203,196608,204800⟩ ⟨0,913243,954203,983040,1015808⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,938475,946339,204800,212992⟩ ⟨0,913243,954203,983040,1015808⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,946339,954203,204800,212992⟩ ⟨0,913243,954203,983040,1015808⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,954203,196608,212992⟩ ⟨0,913243,933723,983040,1015808⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-81⟩ ⟨128,16⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,954203,196608,204800⟩ ⟨0,933723,954203,983040,1015808⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨-1,-5⟩ ⟨64,-17⟩ ⟨-1,-53⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,933723,954203,983040,1015808⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR4 (t6_16_s_t_3) (.splitT3 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,196608,212992⟩ ⟨0,913243,954203,983040,1015808⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR4 (t6_16_s_c_3) (combine6_splitT3 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-31,46⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,938475,954203,196608,204800⟩ ⟨0,913243,954203,1015808,1048576⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,946339,196608,204800⟩ ⟨0,913243,954203,1015808,1048576⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,946339,954203,196608,204800⟩ ⟨0,913243,954203,1015808,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,913243,954203,1015808,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,913243,933723,1015808,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,933723,954203,1015808,1048576⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT2 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,196608,212992⟩ ⟨0,913243,954203,1015808,1048576⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT2 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,913243,956825,983040,1048576⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,913243,956825,983040,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,21⟩ ⟨64,-3⟩ ⟨13,53⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,913243,956825,983040,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,913243,956825,983040,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,913243,956825,983040,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (t6_18_s_t_2) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,913243,956825,983040,1048576⟩ t6_18 = true := combine6_splitT3 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (t6_18_s_c_2) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,975175,983040,1015808⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,913243,975175,983040,1015808⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,944209,983040,1015808⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,944209,975175,983040,1015808⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-37⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR2 (.skip) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,983040,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,975175,983040,1015808⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,944209,983040,1015808⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,983040,1015808⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-36⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,944209,1015808,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-39⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_20_s_t_3) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_20_s_c_3) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,913243,944209,983040,1015808⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨32,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,944209,975175,983040,1015808⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (t6_21_s_t_2) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)))) (t6_21_s_t_5)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_21 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (t6_21_s_c_2) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)))) (t6_21_s_c_5)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨128,-52⟩ ⟨60,125⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-47⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,983040,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitR2 (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-44⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,212992,221184⟩ ⟨0,913243,954203,983040,1048576⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-21⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,212992,221184⟩ ⟨0,913243,954203,983040,1015808⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-44⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,212992,221184⟩ ⟨0,913243,954203,1015808,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-13⟩ ⟨0,-33⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,946339,221184,229376⟩ ⟨0,913243,954203,983040,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-40⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,946339,954203,221184,229376⟩ ⟨0,913243,954203,983040,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,946339,221184,229376⟩ ⟨0,913243,954203,983040,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,946339,954203,221184,229376⟩ ⟨0,913243,954203,983040,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT2 (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitR3 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,913243,956825,983040,1048576⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitR3 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,913243,956825,983040,1048576⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,913243,956825,983040,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,30⟩ ⟨-22,64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,913243,956825,983040,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-16,64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,913243,956825,983040,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,913243,956825,983040,1048576⟩ t6_24 = true := combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,913243,956825,983040,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-49⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,913243,975175,983040,1015808⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,9⟩ ⟨3,64⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,913243,975175,983040,1015808⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,956825,969932,212992,229376⟩ ⟨0,913243,941587,1015808,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,956825,969932,212992,229376⟩ ⟨0,941587,969932,1015808,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,4⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,944209,983040,1015808⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,9⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,944209,975175,983040,1015808⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,944209,975175,983040,1015808⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-96⟩ ⟨128,-11⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,10⟩ ⟨-3,64⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,2⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,212992,221184⟩ ⟨0,913243,946339,983040,1015808⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,212992,221184⟩ ⟨0,913243,946339,1015808,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,212992,221184⟩ ⟨0,913243,954203,983040,1015808⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,212992,221184⟩ ⟨0,913243,954203,1015808,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-39⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,913243,956825,983040,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,913243,956825,983040,1015808⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,913243,956825,1015808,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR3 (t6_29_s_t_4) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,913243,956825,983040,1048576⟩ t6_29 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR3 (t6_29_s_c_4) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,221184,229376⟩ ⟨0,913243,954203,983040,1015808⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,221184,229376⟩ ⟨0,913243,954203,983040,1015808⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,221184,229376⟩ ⟨0,913243,954203,1015808,1048576⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,221184,229376⟩ ⟨0,913243,954203,1015808,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨61,-16⟩ ⟨35,64⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,913243,956825,983040,1015808⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,1⟩ ⟨1,32⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,913243,956825,1015808,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,913243,956825,983040,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,913243,956825,983040,1048576⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT2 (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR3 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,913243,956825,983040,1048576⟩ t6_30 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR3 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,944209,983040,1015808⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-55⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,944209,975175,983040,999424⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-55⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,944209,975175,983040,999424⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-28⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,944209,975175,999424,1015808⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,944209,975175,999424,1015808⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,975175,983040,1015808⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,944209,983040,1015808⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,944209,975175,983040,999424⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-27⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,944209,975175,999424,1015808⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-9,-58⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,944209,975175,983040,1015808⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT3 (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,975175,983040,1015808⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-43⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-41⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-45⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,913243,944209,1015808,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,2⟩ ⟨10,-49⟩ 8
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,913243,944209,1015808,1048576⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-58⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT3 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_33 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,913243,975175,983040,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitR2 (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2)) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2)) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-2⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,913243,975175,983040,1015808⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,913243,975175,983040,1015808⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,913243,975175,983040,1015808⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,944209,1015808,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitR2 (.splitT4 (.splitT3 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3)) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5))) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3)) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5))) (t6_35_s_c_6))
private def t6_36 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,894893,983040,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,35⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,43⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,18⟩ ⟨64,10⟩ ⟨5,50⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,20⟩ ⟨64,0⟩ ⟨15,49⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨18,64⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5)))) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_37 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5)))) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,894893,983040,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-29,71⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,894893,938475,983040,1015808⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-27⟩ ⟨32,-6⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,15⟩ ⟨-6,64⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,983040,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-2⟩ ⟨7,32⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,12⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (.splitR2 (.splitT2 (.splitT4 (t6_38_s_t_2) (.splitT3 (t6_38_s_t_3) (t6_38_s_t_4))) (.splitT3 (t6_38_s_t_5) (t6_38_s_t_6))) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,938475,983040,1048576⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_38_s_c_2) (combine6_splitT3 (t6_38_s_c_3) (t6_38_s_c_4))) (combine6_splitT3 (t6_38_s_c_5) (t6_38_s_c_6))) (t6_38_s_c_7)))
private def t6_39 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,983040,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-48⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,229376,237568⟩ ⟨0,904068,954203,983040,1015808⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,229376,237568⟩ ⟨0,904068,954203,983040,1015808⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-44⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,229376,237568⟩ ⟨0,904068,954203,1015808,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-41⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,229376,237568⟩ ⟨0,904068,954203,1015808,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-23⟩ ⟨32,4⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,237568,245760⟩ ⟨0,904068,954203,983040,1015808⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,237568,245760⟩ ⟨0,904068,954203,983040,1015808⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-41⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,237568,245760⟩ ⟨0,904068,954203,1015808,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-19⟩ ⟨32,10⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,237568,245760⟩ ⟨0,904068,954203,1015808,1048576⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,904068,956825,983040,1048576⟩ t6_40 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨59,17⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,983040,1015808⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,1015808,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,18⟩ ⟨-13,64⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,983040,1015808⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,1015808,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,904068,956825,983040,1048576⟩ t6_41 = true := combine6_splitT3 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,913243,983040,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,3⟩ ⟨3,32⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,983040,1015808⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,983040,1015808⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,6⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,983040,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,944209,983040,1015808⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨22,-55⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,944209,975175,983040,1015808⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨32,-53⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,944209,975175,983040,1015808⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨9,64⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (t6_44_s_t_0) (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,983040,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,983040,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-46⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,245760,253952⟩ ⟨0,904068,954203,983040,1015808⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,245760,253952⟩ ⟨0,904068,954203,983040,1015808⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,904068,954203,1015808,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-22⟩ ⟨32,-10⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,904068,954203,1015808,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,13⟩ ⟨-4,64⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,983040,1015808⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,1015808,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,983040,1048576⟩ t6_46 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,253952,262144⟩ ⟨0,904068,954203,983040,1015808⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-40⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,253952,262144⟩ ⟨0,904068,954203,983040,1015808⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨29,-42⟩ ⟨64,27⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,253952,262144⟩ ⟨0,904068,954203,1015808,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-48⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,253952,262144⟩ ⟨0,904068,954203,1015808,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,983040,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3))) (t6_47_s_t_4)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,983040,1048576⟩ t6_47 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3))) (t6_47_s_c_4)
private def t6_48 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,913243,983040,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,975175,983040,1015808⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,975175,983040,1015808⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-55⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,983040,1015808⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,975175,983040,1015808⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-44⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_49_s_t_6) (t6_49_s_t_7))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,975175,983040,1048576⟩ t6_49 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_49_s_c_6) (t6_49_s_c_7))))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,913243,983040,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,913243,975175,983040,1015808⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-21⟩ ⟨23,30⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,913243,975175,983040,1015808⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,983040,1015808⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR2 (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,983040,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,944209,983040,1015808⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,944209,975175,983040,1015808⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,983040,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,913243,983040,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,983040,1048576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,983040,1048576⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,913243,983040,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,944209,983040,1015808⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,944209,975175,983040,1015808⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,944209,983040,1015808⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,35⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,944209,975175,983040,1015808⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,944209,975175,983040,1015808⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,983040,1015808⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,944209,1015808,1048576⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,32⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,944209,1015808,1048576⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,14⟩ ⟨0,65⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_56 = true := combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,913243,983040,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,983040,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,983040,1048576⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,894893,983040,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf3Combo ⟨-11,55⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,983040,1015808⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,983040,1015808⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,983040,1015808⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,983040,1015808⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-29,36⟩ ⟨64,11⟩ ⟨0,6⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,983040,1015808⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-37⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨30,-41⟩ ⟨64,30⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3))) (t6_60_s_t_4)) (.splitR2 (.splitR3 (t6_60_s_t_5) (t6_60_s_t_6)) (t6_60_s_t_7))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3))) (t6_60_s_c_4)) (combine6_splitR2 (combine6_splitR3 (t6_60_s_c_5) (t6_60_s_c_6)) (t6_60_s_c_7))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨5,25⟩ ⟨44,-79⟩ ⟨128,44⟩ ⟨0,0⟩ 7
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,894893,983040,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-29,46⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,3⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,894893,920125,983040,1015808⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,46⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨11,1⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,894893,920125,1015808,1048576⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,894893,920125,983040,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_63 = true := combine6_splitR2 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨19,-38⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,983040,1048576⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨10,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,983040,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨64,9⟩ ⟨9,64⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,983040,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨9,-36⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-30⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨18,-30⟩ ⟨64,18⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitR2 (.splitR3 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitR3 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitR3 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,913243,983040,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-43⟩ ⟨64,-13⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,938475,954203,229376,237568⟩ ⟨0,913243,954203,983040,1015808⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-44⟩ ⟨64,-13⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,938475,954203,237568,245760⟩ ⟨0,913243,954203,983040,1015808⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,954203,229376,245760⟩ ⟨0,913243,933723,983040,1015808⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨19,-55⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,954203,229376,245760⟩ ⟨0,933723,954203,983040,999424⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-55⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,954203,229376,245760⟩ ⟨0,933723,954203,999424,1015808⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,913243,956825,983040,1015808⟩ t6_66 = true := combine6_splitT2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,913243,956825,983040,1015808⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,913243,956825,983040,1015808⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,913243,956825,983040,1015808⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨6,-38⟩ ⟨64,0⟩ ⟨1,-5⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,913243,956825,983040,1015808⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,913243,956825,983040,1015808⟩ t6_67 = true := combine6_splitT3 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,944209,983040,1015808⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-55⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,944209,975175,983040,1015808⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,944209,983040,1015808⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-55⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,944209,975175,983040,1015808⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-39⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,983040,1015808⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,944209,983040,1015808⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨31,-47⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,983040,1015808⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)))) (.splitR2 (.skip) (.splitR3 (t6_68_s_t_4) (.splitR4 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,983040,1015808⟩ t6_68 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_68_s_c_4) (combine6_splitR4 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 9
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,938475,954203,245760,253952⟩ ⟨0,913243,954203,983040,1015808⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,913243,954203,983040,1015808⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,913243,954203,983040,1015808⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,913243,956825,983040,1015808⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-36⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,913243,956825,983040,1015808⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT2 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,913243,956825,983040,1015808⟩ t6_69 = true := combine6_splitR2 (combine6_splitT2 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,253952,262144⟩ ⟨0,913243,954203,983040,1015808⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨14,-29⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,253952,262144⟩ ⟨0,913243,954203,983040,1015808⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,913243,956825,983040,1015808⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-43⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,913243,956825,983040,1015808⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,913243,956825,983040,1015808⟩ t6_70 = true := combine6_splitR2 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-20⟩ ⟨32,-7⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,975175,983040,1015808⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,944209,983040,1015808⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨28,-48⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,944209,975175,983040,1015808⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-38⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,983040,1015808⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,944209,983040,1015808⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨32,-46⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,944209,975175,983040,1015808⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR3 (t6_71_s_t_3) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,975175,983040,1015808⟩ t6_71 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR3 (t6_71_s_c_3) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-40⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,913243,944209,1015808,1048576⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨-1,-5⟩ ⟨56,-23⟩ ⟨-11,-64⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,944209,956825,1015808,1032192⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-8⟩ ⟨2,-64⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,944209,956825,1032192,1048576⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-53⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,1015808,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,944209,959692,1015808,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,959692,975175,1015808,1048576⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR3 (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_72_s_t_5) (t6_72_s_t_6)))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_72_s_c_5) (t6_72_s_c_6)))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,913243,944209,1015808,1048576⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,62⟩ ⟨64,6⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,944209,959692,1015808,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨-5,-32⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,959692,975175,1015808,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨32,-55⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,959692,975175,1015808,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (.splitR3 (.skip) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3))))
private def t6_74 : Polar6DTree := .leaf3Combo ⟨-22,25⟩ ⟨64,14⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,851311,975175,983040,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,983040,1048576⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,904068,956825,983040,1048576⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,913243,983040,1048576⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,12⟩ ⟨-9,64⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,983040,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨4,32⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,983040,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (.splitT3 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,851311,975175,983040,1048576⟩ t6_75 = true := combine6_splitR3 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (combine6_splitT3 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,983040,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-1⟩ ⟨4,64⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,904068,956825,983040,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,975175,983040,1048576⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,913243,983040,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,6⟩ ⟨-4,64⟩ ⟨0,0⟩ 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,983040,1015808⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,983040,1015808⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,1⟩ ⟨-1,32⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-1⟩ ⟨7,64⟩ ⟨0,0⟩ 9
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,983040,1015808⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,983040,1015808⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,6⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_77_s_t_1) (t6_77_s_t_2)) (t6_77_s_t_3)) (.splitT4 (.splitR2 (t6_77_s_t_4) (t6_77_s_t_5)) (t6_77_s_t_6)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,975175,983040,1048576⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_77_s_c_1) (t6_77_s_c_2)) (t6_77_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_77_s_c_4) (t6_77_s_c_5)) (t6_77_s_c_6)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,975175,983040,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,913243,983040,1048576⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,983040,1048576⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,15⟩ ⟨-4,64⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,983040,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitR4 (t6_78_s_t_1) (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,851311,975175,983040,1048576⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitR4 (t6_78_s_c_1) (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,983040,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-12⟩ ⟨21,64⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,904068,956825,983040,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,975175,983040,1048576⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,913243,983040,1048576⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨22,64⟩ ⟨0,0⟩ 9
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,983040,1015808⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,983040,1015808⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,6⟩ ⟨3,64⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,983040,1015808⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,975175,983040,1015808⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-4,64⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2)) (t6_80_s_t_3)) (.splitT4 (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5)) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,975175,983040,1048576⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2)) (t6_80_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5)) (t6_80_s_c_6)))

def s2_tree_1483 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitR4 (t6_0) (.splitT3 (.splitT2 (t6_1) (t6_2)) (.splitT2 (.splitR3 (t6_3) (t6_4)) (.splitR3 (t6_5) (.splitR2 (.splitT3 (t6_6) (t6_7)) (t6_8)))))) (.splitR4 (t6_9) (.splitT3 (.splitT2 (.splitR3 (.splitR2 (.splitT3 (t6_10) (t6_11)) (t6_12)) (.splitR2 (.splitT3 (t6_13) (t6_14)) (t6_15))) (.splitR2 (.splitR3 (.splitR2 (.splitT4 (t6_16) (t6_17)) (t6_18)) (.splitT3 (t6_19) (t6_20))) (.splitT2 (t6_21) (t6_22)))) (.splitT2 (.splitR3 (.splitR2 (.splitR2 (t6_23) (t6_24)) (t6_25)) (.splitR2 (.splitR2 (.skip) (.splitT2 (t6_26) (t6_27))) (t6_28))) (.splitR2 (.splitR3 (.splitT3 (t6_29) (t6_30)) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_31) (t6_32)) (t6_33)))) (.splitT2 (t6_34) (t6_35))))))) (.splitT2 (.splitR2 (.splitR3 (.splitT3 (.splitR4 (t6_36) (t6_37)) (t6_38)) (.splitT3 (.splitR3 (.splitR4 (t6_39) (.splitR2 (t6_40) (t6_41))) (.splitR4 (t6_42) (.splitR2 (.skip) (.splitT2 (t6_43) (t6_44))))) (.splitR3 (.splitR4 (t6_45) (.splitT3 (t6_46) (t6_47))) (.splitR4 (t6_48) (t6_49))))) (.splitT2 (.splitR2 (.splitR4 (t6_50) (.splitT2 (t6_51) (t6_52))) (t6_53)) (.splitR2 (.splitR4 (t6_54) (.splitT4 (t6_55) (t6_56))) (t6_57)))) (.splitR2 (.splitR3 (.splitT3 (.splitR4 (t6_58) (.splitR3 (t6_59) (.splitT4 (t6_60) (t6_61)))) (.splitR4 (t6_62) (.splitR3 (t6_63) (t6_64)))) (.splitR4 (t6_65) (.splitT4 (.splitT3 (.splitR3 (.splitR2 (t6_66) (t6_67)) (t6_68)) (.splitR3 (.splitT3 (t6_69) (t6_70)) (t6_71))) (.splitT3 (t6_72) (t6_73))))) (.splitR3 (t6_74) (.splitT3 (.splitT2 (t6_75) (.splitR3 (t6_76) (t6_77))) (.splitT2 (t6_78) (.splitR3 (t6_79) (t6_80)))))))

theorem s2_cert_1483 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,975175,983040,1048576⟩ s2_tree_1483 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitT2 (c6_1) (c6_2)) (combine6_splitT2 (combine6_splitR3 (c6_3) (c6_4)) (combine6_splitR3 (c6_5) (combine6_splitR2 (combine6_splitT3 (c6_6) (c6_7)) (c6_8)))))) (combine6_splitR4 (c6_9) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_10) (c6_11)) (c6_12)) (combine6_splitR2 (combine6_splitT3 (c6_13) (c6_14)) (c6_15))) (combine6_splitR2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_16) (c6_17)) (c6_18)) (combine6_splitT3 (c6_19) (c6_20))) (combine6_splitT2 (c6_21) (c6_22)))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (c6_23) (c6_24)) (c6_25)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_26) (c6_27))) (c6_28))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (c6_29) (c6_30)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_31) (c6_32)) (c6_33)))) (combine6_splitT2 (c6_34) (c6_35))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_36) (c6_37)) (c6_38)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (c6_39) (combine6_splitR2 (c6_40) (c6_41))) (combine6_splitR4 (c6_42) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_43) (c6_44))))) (combine6_splitR3 (combine6_splitR4 (c6_45) (combine6_splitT3 (c6_46) (c6_47))) (combine6_splitR4 (c6_48) (c6_49))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_50) (combine6_splitT2 (c6_51) (c6_52))) (c6_53)) (combine6_splitR2 (combine6_splitR4 (c6_54) (combine6_splitT4 (c6_55) (c6_56))) (c6_57)))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_58) (combine6_splitR3 (c6_59) (combine6_splitT4 (c6_60) (c6_61)))) (combine6_splitR4 (c6_62) (combine6_splitR3 (c6_63) (c6_64)))) (combine6_splitR4 (c6_65) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_66) (c6_67)) (c6_68)) (combine6_splitR3 (combine6_splitT3 (c6_69) (c6_70)) (c6_71))) (combine6_splitT3 (c6_72) (c6_73))))) (combine6_splitR3 (c6_74) (combine6_splitT3 (combine6_splitT2 (c6_75) (combine6_splitR3 (c6_76) (c6_77))) (combine6_splitT2 (c6_78) (combine6_splitR3 (c6_79) (c6_80)))))))

end DualSmale
