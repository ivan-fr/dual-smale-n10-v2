import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,894893,917504,983040⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,894893,938475,917504,983040⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,917504,950272⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,950272,983040⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,917504,950272⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,950272,983040⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,917504,950272⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,950272,983040⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,894893,938475,917504,983040⟩ t6_2 = true := combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-19,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,894893,938475,917504,950272⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,894893,938475,950272,983040⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨55,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,894893,938475,917504,950272⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,894893,938475,950272,983040⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,894893,938475,917504,983040⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,851311,938475,983040,1048576⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,851311,894893,983040,1048576⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨-43,-72⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,983040,1048576⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-42,124⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨128,10⟩ 8
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,983040,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,62⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 8
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,983040,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-23,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,894893,938475,983040,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitR2 (.splitT3 (t6_4_s_t_2) (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4))) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,983040,1048576⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_4_s_c_2) (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4))) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,917504,1048576⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-14,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,917504,1048576⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,917504,1048576⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,851311,920125,917504,983040⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,851311,920125,983040,1048576⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,851311,938475,917504,1048576⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,851311,894893,917504,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,917504,983040⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-63⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,917504,950272⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,950272,983040⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,851311,938475,917504,983040⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,851311,894893,917504,983040⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-58⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,204800,212992⟩ ⟨0,894893,938475,917504,983040⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-34⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,204800,212992⟩ ⟨0,894893,938475,917504,950272⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-60⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,204800,212992⟩ ⟨0,894893,938475,950272,983040⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-64⟩ 8
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,917504,950272⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 8
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,950272,983040⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (.splitR3 (t6_8_s_t_1) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,851311,938475,917504,983040⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_8_s_c_1) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,851311,894893,983040,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-21,-48⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,983040,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨-9,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,983040,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,851311,894893,983040,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,983040,1015808⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,111⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-16⟩ 8
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,983040,1015808⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨-11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (.splitR2 (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,851311,938475,983040,1048576⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,894893,917504,983040⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-37,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,894893,938475,917504,983040⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,894893,938475,917504,983040⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-8⟩ ⟨-19,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,983040,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,917504,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,885718,917504,983040⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,885718,920125,917504,983040⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-19,-34⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,885718,920125,917504,983040⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,938475,917504,983040⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,851311,894893,917504,983040⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨31,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,917504,983040⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-37⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,917504,950272⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-39⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,950272,983040⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨3,-36⟩ 9
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-20⟩ 8
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,917504,950272⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-41⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,950272,983040⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT3 (.splitR3 (t6_12_s_t_1) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR3 (t6_12_s_t_4) (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,851311,938475,917504,983040⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_12_s_c_1) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR3 (t6_12_s_c_4) (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,851311,894893,917504,983040⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,916684,917504,950272⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,916684,938475,917504,950272⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,917504,950272⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨3,-43⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,917504,950272⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,916684,950272,983040⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,38⟩ ⟨0,0⟩ ⟨1,3⟩ ⟨64,-1⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,916684,938475,950272,983040⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,851311,938475,917504,983040⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨34,33⟩ ⟨0,-5⟩ ⟨64,-10⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,894893,917504,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,917504,983040⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,917504,983040⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (.splitT3 (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,938475,917504,983040⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,938475,983040,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,851311,894893,983040,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-18,-31⟩ ⟨0,0⟩ ⟨-5,-15⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,983040,1015808⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,983040,1015808⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨4,-39⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,983040,1015808⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,10⟩ 9
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (t6_17_s_t_3)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,983040,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (t6_17_s_c_3)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,983040,1015808⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨3,-38⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,983040,1015808⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,5⟩ ⟨0,-2⟩ ⟨64,-12⟩ ⟨6,-37⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,983040,1015808⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,929300,938475,221184,225280⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,929300,938475,225280,229376⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (.splitT2 (t6_18_s_t_4) (.splitT3 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitT2 (t6_18_s_c_4) (combine6_splitT3 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,983040,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,983040,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,43⟩ ⟨64,-3⟩ ⟨0,13⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-46,111⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_19 = true := combine6_splitT3 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨-42,111⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,938475,983040,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,212992,221184⟩ ⟨0,851311,920125,917504,983040⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,851311,885718,917504,983040⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-23,56⟩ ⟨0,0⟩ ⟨3,20⟩ ⟨64,12⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,885718,920125,917504,983040⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,920125,917504,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,920125,983040,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,920125,983040,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))) (t6_21_s_t_3)) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,938475,917504,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))) (t6_21_s_c_3)) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,851311,894893,917504,983040⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-41⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,917504,983040⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-35⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,917504,950272⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-7,-38⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,950272,983040⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,917504,983040⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,929300,917504,950272⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,929300,950272,983040⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,6⟩ ⟨0,-3⟩ ⟨64,-17⟩ ⟨6,-39⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,917504,950272⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-37⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,917504,950272⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-39⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,950272,983040⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-37⟩ 8
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,950272,983040⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,917504,983040⟩ t6_24 = true := combine6_splitR3 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,851311,894893,917504,983040⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,929300,917504,950272⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨5,-19⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,929300,950272,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-36⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,917504,950272⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,950272,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_26 = true := combine6_splitR3 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,929300,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-22,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,929300,950272,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-10⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,917504,950272⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-38⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,917504,950272⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-40⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,950272,983040⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-41⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,950272,983040⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_27 = true := combine6_splitR3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,851311,894893,983040,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,51⟩ ⟨0,0⟩ ⟨6,24⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,983040,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-35,45⟩ ⟨0,0⟩ ⟨0,41⟩ ⟨64,23⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,983040,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,54⟩ ⟨0,0⟩ ⟨1,7⟩ ⟨64,6⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-37⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,983040,1015808⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-18⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (.splitT4 (t6_29_s_t_3) (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_29 = true := combine6_splitT3 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (combine6_splitT4 (t6_29_s_c_3) (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,44⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨64,21⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,983040,1015808⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,983040,1015808⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,38⟩ ⟨0,0⟩ ⟨1,20⟩ ⟨64,8⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,916684,983040,1015808⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-19,-34⟩ ⟨0,0⟩ ⟨-3,-14⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,916684,938475,983040,1015808⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-5,-53⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,916684,938475,983040,1015808⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-18,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT4 (.splitR4 (t6_30_s_t_3) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5))) (.splitT2 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_30 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_3) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5))) (combine6_splitT2 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,894893,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,916684,917504,950272⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,916684,938475,917504,950272⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,950272,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-26,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR2 (.splitR2 (.splitR3 (t6_31_s_t_1) (.splitT4 (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4))) (.splitR3 (t6_31_s_t_5) (t6_31_s_t_6))) (t6_31_s_t_7))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,938475,917504,983040⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (combine6_splitR2 (combine6_splitR3 (t6_31_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4))) (combine6_splitR3 (t6_31_s_c_5) (t6_31_s_c_6))) (t6_31_s_c_7))
private def t6_32 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,894893,917504,983040⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,894893,938475,917504,950272⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,916684,917504,950272⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,46⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,916684,938475,917504,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-18,-34⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,917504,950272⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,4⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨4,-53⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,917504,950272⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,917504,950272⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitT3 (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR2 (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,894893,938475,917504,950272⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,894893,938475,950272,983040⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,950272,983040⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,950272,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,950272,983040⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,894893,938475,950272,983040⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,938475,983040,1048576⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-29,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,938475,983040,1048576⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,938475,983040,1048576⟩ t6_35 = true := combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)

def s2_tree_1485 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitR2 (.splitT4 (.splitR4 (t6_0) (.splitR3 (t6_1) (.splitR2 (t6_2) (t6_3)))) (t6_4)) (t6_5)) (.splitR2 (.splitR3 (t6_6) (.splitT4 (.splitT3 (t6_7) (t6_8)) (t6_9))) (t6_10))) (.splitT2 (.splitT4 (.splitR2 (.splitR3 (t6_11) (.splitR2 (t6_12) (t6_13))) (t6_14)) (.splitR2 (.splitR3 (t6_15) (.splitR4 (t6_16) (.splitR2 (.splitT3 (t6_17) (t6_18)) (t6_19)))) (t6_20))) (.splitR2 (.splitR3 (t6_21) (.splitT4 (.splitT3 (.splitR4 (t6_22) (.splitR2 (t6_23) (t6_24))) (.splitR4 (t6_25) (.splitR2 (t6_26) (t6_27)))) (.splitR4 (t6_28) (.splitR2 (t6_29) (t6_30))))) (.splitT4 (.splitT2 (t6_31) (.splitR4 (t6_32) (.splitT4 (t6_33) (t6_34)))) (t6_35))))

theorem s2_cert_1485 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,975175,917504,1048576⟩ s2_tree_1485 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitR2 (c6_2) (c6_3)))) (c6_4)) (c6_5)) (combine6_splitR2 (combine6_splitR3 (c6_6) (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (c6_9))) (c6_10))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (c6_11) (combine6_splitR2 (c6_12) (c6_13))) (c6_14)) (combine6_splitR2 (combine6_splitR3 (c6_15) (combine6_splitR4 (c6_16) (combine6_splitR2 (combine6_splitT3 (c6_17) (c6_18)) (c6_19)))) (c6_20))) (combine6_splitR2 (combine6_splitR3 (c6_21) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_22) (combine6_splitR2 (c6_23) (c6_24))) (combine6_splitR4 (c6_25) (combine6_splitR2 (c6_26) (c6_27)))) (combine6_splitR4 (c6_28) (combine6_splitR2 (c6_29) (c6_30))))) (combine6_splitT4 (combine6_splitT2 (c6_31) (combine6_splitR4 (c6_32) (combine6_splitT4 (c6_33) (c6_34)))) (c6_35))))

end DualSmale
