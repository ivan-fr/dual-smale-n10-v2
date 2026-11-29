import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,885718,917504,983040⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885718,920125,917504,950272⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,39⟩ ⟨0,0⟩ ⟨8,24⟩ ⟨64,11⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885718,920125,950272,983040⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885718,920125,917504,983040⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitR2 (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,920125,917504,983040⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,851311,885718,983040,1048576⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-18,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,983040,1048576⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,17⟩ ⟨0,0⟩ ⟨18,-10⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,851311,885718,983040,1048576⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,983040,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,983040,1048576⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,983040,1048576⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (.splitR2 (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,920125,983040,1048576⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitR2 (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5)))
private def t6_2 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,894893,917504,983040⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨5,-37⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,917504,983040⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨4,-37⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,917504,950272⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-41⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,950272,983040⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,917504,983040⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-6⟩ ⟨64,12⟩ ⟨22,-35⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,917504,950272⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,5⟩ ⟨0,0⟩ ⟨64,-41⟩ ⟨-9,-64⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,917504,950272⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,916684,950272,983040⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-55⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,916684,938475,950272,983040⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,950272,983040⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-45⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,950272,983040⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,917504,983040⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,894893,917504,983040⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨17,-29⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-46⟩ 9
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-43⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,917504,983040⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-5⟩ ⟨64,12⟩ ⟨26,-33⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,929300,917504,950272⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,929300,950272,983040⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,17⟩ ⟨23,-34⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,917504,950272⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-2⟩ ⟨64,-18⟩ ⟨-2,-41⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,929300,938475,237568,241664⟩ ⟨0,894893,938475,950272,983040⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-4,-50⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,929300,938475,241664,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (.splitT2 (t6_7_s_t_3) (.splitR2 (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,917504,983040⟩ t6_7 = true := combine6_splitR3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (combine6_splitT2 (t6_7_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6))))
private def t6_8 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,894893,983040,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,929300,983040,1015808⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨12,-41⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,929300,983040,1015808⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-65⟩ ⟨128,-4⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,983040,1015808⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-41⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,983040,1015808⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR3 (t6_9_s_t_4) (.splitT2 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,983040,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR3 (t6_9_s_c_4) (combine6_splitT2 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,916684,983040,1015808⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,916684,938475,983040,1015808⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,916684,938475,983040,1015808⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-27,43⟩ ⟨64,-3⟩ ⟨0,13⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3)
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,983040,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3)
private def t6_11 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,894893,983040,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-35,49⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,929300,983040,1015808⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,929300,983040,1015808⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-69⟩ ⟨128,-6⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,929300,1015808,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-33⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨7,-41⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-38⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-41⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,929300,938475,237568,241664⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,929300,938475,241664,245760⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT4 (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitT2 (t6_12_s_t_5) (.splitT3 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_12 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitT2 (t6_12_s_c_5) (combine6_splitT3 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-33,48⟩ ⟨64,0⟩ ⟨0,3⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT4 (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,938475,917504,983040⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,894893,917504,983040⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨64,-3⟩ ⟨0,13⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,917504,983040⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-48,111⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,917504,983040⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,917504,983040⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,938475,917504,983040⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,894893,917504,983040⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,917504,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-37⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,917504,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,917504,950272⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨2,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,917504,950272⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨1,-43⟩ ⟨64,-7⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-27,36⟩ ⟨64,-2⟩ ⟨0,11⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨-25,40⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,917504,983040⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (.splitT4 (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR2 (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6))) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,917504,983040⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6))) (t6_17_s_c_7))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,894893,983040,1048576⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,983040,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,983040,1048576⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,851311,885718,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,917504,950272⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,950272,983040⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,851311,885718,917504,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨25,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-32⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,917504,950272⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-16,49⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,950272,983040⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,920125,917504,983040⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,885718,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨109,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-128⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885718,920125,917504,983040⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885718,920125,917504,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨58,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,917504,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-16,-64⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,917504,950272⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,41⟩ ⟨0,0⟩ ⟨6,18⟩ ⟨64,9⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,950272,983040⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,917504,950272⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-23,-35⟩ ⟨0,0⟩ ⟨-3,-12⟩ 4
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,950272,983040⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT2 (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT3 (t6_20_s_t_3) (.splitR2 (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitT4 (t6_20_s_t_6) (t6_20_s_t_7)))))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,920125,917504,983040⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT3 (t6_20_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitT4 (t6_20_s_c_6) (t6_20_s_c_7)))))
private def t6_21 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,851311,894893,917504,983040⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-41⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,917504,950272⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨3,-18⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,917504,950272⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,2⟩ ⟨0,0⟩ ⟨13,-6⟩ ⟨0,-16⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,917504,950272⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨6,-43⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,917504,950272⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,917504,950272⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,917504,950272⟩ t6_22 = true := combine6_splitR2 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨20,-32⟩ 9
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,917504,950272⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨6,-43⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,917504,950272⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,9⟩ ⟨18,-31⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,917504,950272⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-5⟩ ⟨64,9⟩ ⟨17,-29⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,917504,950272⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,917504,950272⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,916684,950272,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨3,-48⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,916684,938475,950272,983040⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨12,-43⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,929300,950272,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨7,-44⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,929300,950272,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,-3⟩ ⟨64,-15⟩ ⟨3,-38⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,950272,983040⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,950272,983040⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,950272,983040⟩ t6_24 = true := combine6_splitR2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,916684,950272,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨14,-53⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,916684,938475,950272,983040⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨16,-48⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-45⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-43⟩ 8
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_25 = true := combine6_splitR2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,885718,917504,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-19,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885718,920125,917504,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,938475,917504,983040⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,894893,917504,983040⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-37,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,917504,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,7⟩ ⟨0,-29⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,917504,950272⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,950272,983040⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,938475,917504,983040⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,894893,917504,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,917504,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,1⟩ ⟨12,-31⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,929300,938475,237568,241664⟩ ⟨0,894893,938475,917504,950272⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,929300,938475,241664,245760⟩ ⟨0,894893,938475,917504,950272⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,917504,983040⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR2 (.splitR3 (t6_28_s_t_1) (.splitT4 (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,938475,917504,983040⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,894893,917504,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨-1,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,917504,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,9⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨0,-60⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,917504,950272⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,917504,950272⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨17,-41⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,929300,938475,229376,233472⟩ ⟨0,894893,938475,950272,983040⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-45⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,929300,938475,233472,237568⟩ ⟨0,894893,938475,950272,983040⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,950272,983040⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (.splitT4 (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR2 (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5)) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,938475,917504,983040⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5)) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,894893,917504,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨-16,-51⟩ ⟨128,-38⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,917504,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,4⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨-8,-49⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,917504,950272⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,917504,950272⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,929300,938475,237568,241664⟩ ⟨0,894893,938475,950272,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,929300,938475,241664,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,950272,983040⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (.splitT4 (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR2 (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,938475,917504,983040⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,885718,983040,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-12,-29⟩ ⟨0,0⟩ ⟨-5,-19⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,983040,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,50⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,983040,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885718,920125,983040,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,885718,983040,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885718,920125,983040,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR4 (t6_31_s_t_0) (.splitT2 (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3))) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,938475,983040,1048576⟩ t6_31 = true := combine6_splitR2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3))) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,894893,983040,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨4,-43⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,929300,983040,1015808⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-40⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,929300,1015808,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-41⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,929300,1015808,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-39⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,983040,1015808⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-38⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-37⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT4 (t6_33_s_t_0) (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (t6_33_s_t_3) (.splitT2 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,983040,1048576⟩ t6_33 = true := combine6_splitR3 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (t6_33_s_c_3) (combine6_splitT2 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,929300,983040,1015808⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-24,-32⟩ ⟨0,0⟩ ⟨-5,-14⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,929300,983040,1015808⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,916684,983040,1015808⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,916684,938475,983040,1015808⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-45⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,983040,1015808⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,983040,1015808⟩ t6_34 = true := combine6_splitR3 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,916684,1015808,1048576⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨-1,-3⟩ ⟨64,-19⟩ ⟨0,-58⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,916684,938475,1015808,1048576⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,916684,1015808,1048576⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,916684,938475,1015808,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (t6_35_s_c_4))
private def t6_36 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,894893,983040,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨3,-43⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-39⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-47⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2))) (t6_37_s_t_3)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2))) (t6_37_s_c_3)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨12,-33⟩ 8
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,237568,241664⟩ ⟨0,894893,938475,983040,1015808⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,241664,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-45⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-37⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-31⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,237568,241664⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-32⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,241664,245760⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (.splitT2 (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3))) (.splitR3 (t6_38_s_t_4) (.splitT2 (t6_38_s_t_5) (.splitT3 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3))) (combine6_splitR3 (t6_38_s_c_4) (combine6_splitT2 (t6_38_s_c_5) (combine6_splitT3 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨19,23⟩ ⟨0,-3⟩ ⟨64,-5⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,894893,983040,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-29,43⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,983040,1015808⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨64,2⟩ ⟨0,1⟩ ⟨1,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (.splitR3 (t6_39_s_t_2) (.splitT4 (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,983040,1048576⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (combine6_splitR3 (t6_39_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,885718,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨44,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,917504,950272⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,44⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,950272,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,917504,950272⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,917504,950272⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,950272,983040⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR2 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT4 (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,920125,917504,983040⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,885718,917504,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,39⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,910950,253952,262144⟩ ⟨0,885718,920125,917504,950272⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-5⟩ ⟨64,4⟩ ⟨17,-29⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,910950,920125,253952,262144⟩ ⟨0,885718,920125,917504,950272⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-31,50⟩ ⟨64,-3⟩ ⟨0,6⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,950272,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,950272,983040⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-33,46⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,917504,983040⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,917504,983040⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitT2 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,920125,917504,983040⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitT2 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,917504,983040⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,885718,983040,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,23⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,983040,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨6,32⟩ ⟨13,3⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,983040,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,910950,253952,262144⟩ ⟨0,885718,920125,983040,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-30,43⟩ ⟨64,0⟩ ⟨3,16⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,910950,920125,253952,262144⟩ ⟨0,885718,920125,983040,1015808⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,910950,920125,253952,262144⟩ ⟨0,885718,920125,983040,1015808⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-34,47⟩ ⟨64,6⟩ ⟨0,2⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,910950,920125,253952,262144⟩ ⟨0,885718,920125,1015808,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨-29,39⟩ ⟨64,3⟩ ⟨0,15⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,983040,1048576⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitR2 (.splitR3 (t6_44_s_t_3) (.splitT4 (.splitT2 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6))) (t6_44_s_t_7))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,983040,1048576⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_44_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6))) (t6_44_s_c_7))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,983040,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,894893,917504,983040⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨1,-3⟩ ⟨64,8⟩ ⟨15,-25⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨64,2⟩ ⟨13,-29⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,917504,950272⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,8⟩ ⟨17,-29⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,28⟩ ⟨41,-31⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,916684,917504,950272⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨33,-50⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,916684,938475,917504,950272⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨13,-25⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,916684,938475,917504,950272⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨3,-29⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,929300,938475,245760,249856⟩ ⟨0,894893,938475,950272,983040⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-30⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,929300,938475,249856,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR3 (t6_48_s_t_3) (.splitT2 (t6_48_s_t_4) (.splitT3 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_48 = true := combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitT2 (t6_48_s_c_4) (combine6_splitT3 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,894893,917504,983040⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨16,-28⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,917504,950272⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,1⟩ ⟨15,-26⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,917504,950272⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨28,-29⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,950272,983040⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨1,-2⟩ ⟨64,7⟩ ⟨17,-29⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,950272,983040⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,917504,983040⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,929300,917504,950272⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,929300,950272,983040⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,917504,950272⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,950272,983040⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,917504,983040⟩ t6_51 = true := combine6_splitR3 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-3⟩ ⟨64,11⟩ ⟨24,-32⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,917504,950272⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,-4⟩ ⟨17,-29⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,917504,950272⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Combo ⟨16,28⟩ ⟨0,-3⟩ ⟨128,-26⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,916684,950272,983040⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨28,-52⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,916684,938475,950272,983040⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,950272,983040⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,950272,983040⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,917504,983040⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,894893,917504,983040⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-41⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,-34⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,917504,950272⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT2 (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR3 (t6_53_s_t_3) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,938475,917504,983040⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR3 (t6_53_s_c_3) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,894893,917504,983040⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨12,-29⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,917504,983040⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,917504,983040⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,917504,950272⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,950272,983040⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,917504,983040⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (.splitR2 (.splitR3 (t6_54_s_t_2) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,938475,917504,983040⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (combine6_splitR2 (combine6_splitR3 (t6_54_s_c_2) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))) (t6_54_s_c_5)))
private def t6_55 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_55 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,894893,983040,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,929300,983040,1015808⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-43⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨0,920125,929300,245760,249856⟩ ⟨0,894893,929300,983040,1015808⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-2,-45⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨0,920125,929300,249856,253952⟩ ⟨0,894893,929300,983040,1015808⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,929300,983040,1015808⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,929300,1015808,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,929300,1015808,1048576⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (t6_56_s_t_0) (.splitR2 (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2)) (t6_56_s_t_3))) (.splitT2 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,983040,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (t6_56_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2)) (t6_56_s_c_3))) (combine6_splitT2 (t6_56_s_c_4) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,983040,1015808⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-45⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,983040,1015808⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,929300,938475,245760,249856⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,929300,938475,249856,253952⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT2 (t6_57_s_t_2) (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,983040,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT2 (t6_57_s_c_2) (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨3,-26⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,983040,1015808⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-43⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,929300,938475,253952,258048⟩ ⟨0,894893,938475,983040,1015808⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨1,-4⟩ ⟨64,3⟩ ⟨15,-27⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,929300,938475,258048,262144⟩ ⟨0,894893,938475,983040,1015808⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-20⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,929300,938475,253952,258048⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,929300,938475,258048,262144⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitT4 (.splitT2 (t6_58_s_t_1) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT2 (t6_58_s_t_4) (.splitT3 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_1) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT2 (t6_58_s_c_4) (combine6_splitT3 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,894893,983040,1048576⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,929300,983040,1015808⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨7,-42⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,929300,1015808,1048576⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,983040,1015808⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,938475,983040,1048576⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,894893,983040,1048576⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,929300,983040,1015808⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨11,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,929300,1015808,1048576⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-2⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,983040,1015808⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-40⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR3 (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,938475,983040,1048576⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,894893,983040,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,1⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT2 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,938475,983040,1048576⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,885718,917504,983040⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨89,25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-128⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,917504,950272⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨47,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-64⟩ 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,917504,950272⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,902921,950272,983040⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,902921,920125,950272,983040⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT4 (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,917504,983040⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_63 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,885718,917504,983040⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,902921,917504,950272⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,37⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,902921,920125,917504,950272⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,950272,983040⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)
private theorem c6_64 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,917504,983040⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,917504,950272⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,950272,983040⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-31,-35⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,901775,910950,245760,253952⟩ ⟨0,885718,920125,917504,983040⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-5⟩ ⟨64,11⟩ ⟨19,-32⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,885718,920125,917504,950272⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-25,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,885718,920125,950272,983040⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-6⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,910950,253952,262144⟩ ⟨0,885718,910950,917504,950272⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-30,-37⟩ ⟨0,0⟩ ⟨-2,-5⟩ 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,910950,253952,262144⟩ ⟨0,885718,910950,950272,983040⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,9⟩ ⟨15,-27⟩ 4
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,910950,920125,253952,262144⟩ ⟨0,885718,920125,917504,983040⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)))) (.splitR3 (.splitT4 (t6_65_s_t_5) (t6_65_s_t_6)) (t6_65_s_t_7))
private theorem c6_65 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,917504,983040⟩ t6_65 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)))) (combine6_splitR3 (combine6_splitT4 (t6_65_s_c_5) (t6_65_s_c_6)) (t6_65_s_c_7))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,885718,917504,983040⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,917504,983040⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨-13,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,917504,983040⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,917504,983040⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,917504,983040⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,917504,983040⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (.splitT3 (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5))))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,917504,983040⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5))))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,885718,983040,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,41⟩ ⟨0,0⟩ ⟨3,11⟩ ⟨64,6⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,983040,1015808⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,1015808,1048576⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,983040,1048576⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,885718,983040,1048576⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,41⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨64,13⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,983040,1015808⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,1015808,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,885718,983040,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨-29,39⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨64,21⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,983040,1015808⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,36⟩ ⟨0,0⟩ ⟨6,26⟩ ⟨64,3⟩ 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,1015808,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,983040,1048576⟩ t6_68 = true := combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,885718,983040,1048576⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,983040,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,983040,1048576⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨-35,42⟩ ⟨64,1⟩ ⟨0,15⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,983040,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,983040,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT3 (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitT2 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,983040,1048576⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitT2 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,983040,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,894893,917504,983040⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨0,-41⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-2⟩ ⟨64,11⟩ ⟨15,-26⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,917504,950272⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨9,-41⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-41⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (.splitT2 (t6_72_s_t_2) (t6_72_s_t_3)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (combine6_splitT2 (t6_72_s_c_2) (t6_72_s_c_3)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-3⟩ ⟨64,23⟩ ⟨28,-31⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,929300,917504,950272⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,929300,950272,983040⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨10,-47⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,929300,950272,983040⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,10⟩ ⟨17,-30⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,917504,950272⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-46⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT4 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_73 = true := combine6_splitR3 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,894893,917504,983040⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨39,-60⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,917504,950272⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨1,-4⟩ ⟨64,3⟩ ⟨13,-24⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,950272,983040⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨1,-1⟩ ⟨64,8⟩ ⟨15,-27⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,950272,983040⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨24,-25⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,917504,983040⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,5⟩ ⟨16,-28⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,917504,950272⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨22,-27⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,950272,983040⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR2 (.splitT4 (t6_74_s_t_1) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR3 (t6_74_s_t_4) (.splitT4 (t6_74_s_t_5) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,938475,917504,983040⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_74_s_c_1) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR3 (t6_74_s_c_4) (combine6_splitT4 (t6_74_s_c_5) (t6_74_s_c_6))))
private def t6_75 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,894893,917504,983040⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,929300,917504,950272⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,929300,950272,983040⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,929300,938475,245760,249856⟩ ⟨0,894893,938475,917504,950272⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-29⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,929300,938475,249856,253952⟩ ⟨0,894893,938475,917504,950272⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,917504,950272⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (.splitR2 (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3)) (t6_76_s_t_4)) (.splitR2 (t6_76_s_t_5) (t6_76_s_t_6)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_76 = true := combine6_splitR3 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3)) (t6_76_s_c_4)) (combine6_splitR2 (t6_76_s_c_5) (t6_76_s_c_6)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,-2⟩ ⟨16,-32⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,917504,950272⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,11⟩ ⟨13,-31⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,929300,938475,245760,249856⟩ ⟨0,894893,938475,950272,983040⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-29⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,929300,938475,249856,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_77 = true := combine6_splitT4 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,114688,122880⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,916684,917504,950272⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨51,46⟩ ⟨64,-22⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,114688,122880⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,916684,938475,917504,950272⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,122880,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,916684,917504,950272⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨29,-55⟩ 9
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,122880,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,916684,938475,917504,950272⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨4,-34⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,114688,122880⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,122880,131072⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,122880,131072⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT2 (t6_78_s_t_4) (.splitR3 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_78 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT2 (t6_78_s_c_4) (combine6_splitR3 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-38⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,917504,950272⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,917504,950272⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨-25,40⟩ ⟨64,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,950272,983040⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (t6_79_s_t_0) (.splitT4 (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2)) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,917504,983040⟩ t6_79 = true := combine6_splitT2 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2)) (t6_79_s_c_3))
private def t6_80 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,894893,917504,983040⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨16,-23⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,917504,950272⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,929300,938475,253952,258048⟩ ⟨0,894893,938475,917504,950272⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨21,-33⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,929300,938475,258048,262144⟩ ⟨0,894893,938475,917504,950272⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-79⟩ ⟨128,2⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,950272,983040⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,950272,983040⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨6,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,950272,983040⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨2,-18⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,917504,983040⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_81_s_t_0) (.splitT3 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR2 (.splitT2 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5))) (t6_81_s_t_6)
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,917504,983040⟩ t6_81 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_0) (combine6_splitT3 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5))) (t6_81_s_c_6)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨23,-44⟩ 9
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,929300,917504,950272⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨3,-26⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,929300,950272,983040⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,929300,950272,983040⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-3⟩ ⟨64,4⟩ ⟨19,-34⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,917504,950272⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,929300,938475,253952,258048⟩ ⟨0,894893,938475,950272,983040⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-30⟩ ⟨64,-16⟩ ⟨0,0⟩ 9
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,929300,938475,258048,262144⟩ ⟨0,894893,938475,950272,983040⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,950272,983040⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.splitT4 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT4 (t6_82_s_t_3) (.splitR2 (.splitT3 (t6_82_s_t_4) (t6_82_s_t_5)) (t6_82_s_t_6)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,917504,983040⟩ t6_82 = true := combine6_splitR3 (combine6_splitT4 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT4 (t6_82_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_82_s_c_4) (t6_82_s_c_5)) (t6_82_s_c_6)))
private def t6_83 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,894893,983040,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,929300,983040,1015808⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-43⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,929300,983040,1015808⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨5,-44⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,929300,1015808,1048576⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-43⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,983040,1015808⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,983040,1015808⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-37⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-41⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitT4 (.splitT2 (t6_84_s_t_3) (t6_84_s_t_4)) (.splitT2 (t6_84_s_t_5) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,983040,1048576⟩ t6_84 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_84_s_c_3) (t6_84_s_c_4)) (combine6_splitT2 (t6_84_s_c_5) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨1,-11⟩ ⟨64,-5⟩ ⟨11,-27⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,929300,983040,1015808⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-9⟩ ⟨64,-9⟩ ⟨8,-24⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,929300,983040,1015808⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,-10⟩ ⟨64,-10⟩ ⟨7,-27⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,929300,1015808,1048576⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-2,-45⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,983040,1015808⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-41⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,983040,1015808⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-43⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,253952,258048⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-6,-45⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,929300,938475,258048,262144⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-6,-45⟩ 6
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)) (.splitT4 (.splitT2 (t6_85_s_t_3) (t6_85_s_t_4)) (.splitT2 (.splitT3 (t6_85_s_t_5) (t6_85_s_t_6)) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_85 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_85_s_c_3) (t6_85_s_c_4)) (combine6_splitT2 (combine6_splitT3 (t6_85_s_c_5) (t6_85_s_c_6)) (t6_85_s_c_7)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-4⟩ ⟨32,-3⟩ ⟨5,-14⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,983040,1048576⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,245760,249856⟩ ⟨0,894893,938475,983040,1015808⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,249856,253952⟩ ⟨0,894893,938475,983040,1015808⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Combo ⟨7,13⟩ ⟨0,-1⟩ ⟨64,-6⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,916684,983040,1015808⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-53⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,916684,938475,983040,1015808⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-38⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-32⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,245760,249856⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,249856,253952⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (t6_86_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4))) (.splitT2 (t6_86_s_t_5) (.splitT3 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,983040,1048576⟩ t6_86 = true := combine6_splitR3 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4))) (combine6_splitT2 (t6_86_s_c_5) (combine6_splitT3 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,983040,1015808⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨1,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,983040,1015808⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨3,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,1015808,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)
private theorem c6_87 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,-11⟩ ⟨64,-11⟩ ⟨8,-29⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,929300,983040,1015808⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,920125,929300,253952,258048⟩ ⟨0,894893,929300,983040,1015808⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,920125,929300,258048,262144⟩ ⟨0,894893,929300,983040,1015808⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,920125,929300,253952,258048⟩ ⟨0,894893,929300,1015808,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,920125,929300,258048,262144⟩ ⟨0,894893,929300,1015808,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨0,-11⟩ ⟨128,0⟩ ⟨22,-56⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_88_s_t_0) (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitT3 (t6_88_s_t_3) (t6_88_s_t_4))) (t6_88_s_t_5)
private theorem c6_88 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_88 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitT3 (t6_88_s_c_3) (t6_88_s_c_4))) (t6_88_s_c_5)
private def t6_89_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,894893,983040,1048576⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-38⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,983040,1048576⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨-1,-34⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,983040,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,894893,983040,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨17,-60⟩ ⟨128,17⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-33⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,983040,1048576⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR4 (t6_89_s_t_0) (.splitT2 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR4 (t6_89_s_t_3) (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,938475,983040,1048576⟩ t6_89 = true := combine6_splitT3 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitT2 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR4 (t6_89_s_c_3) (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5)))

def s2_tree_1488 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitR2 (.splitR3 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitT3 (.splitR4 (t6_2) (.splitR2 (t6_3) (t6_4))) (.splitR4 (t6_5) (.splitR2 (t6_6) (t6_7)))) (.splitT3 (.splitR4 (t6_8) (.splitR2 (t6_9) (t6_10))) (.splitR4 (t6_11) (.splitR2 (t6_12) (t6_13)))))) (.splitT4 (.splitR3 (t6_14) (.splitT3 (t6_15) (.splitR4 (t6_16) (t6_17)))) (t6_18))) (.splitT4 (.splitR2 (.splitR3 (.splitR2 (t6_19) (t6_20)) (.splitR4 (t6_21) (.splitT4 (.splitT3 (t6_22) (t6_23)) (.splitT3 (t6_24) (t6_25))))) (.splitR3 (t6_26) (.splitT2 (.splitT3 (t6_27) (t6_28)) (.splitT3 (t6_29) (t6_30))))) (.splitR2 (.splitR3 (t6_31) (.splitT3 (.splitR4 (t6_32) (.splitR2 (t6_33) (.splitT4 (t6_34) (t6_35)))) (.splitR4 (t6_36) (.splitR2 (t6_37) (t6_38))))) (t6_39)))) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.splitT3 (t6_40) (t6_41)) (t6_42)) (.splitR2 (.splitR4 (t6_43) (t6_44)) (t6_45))) (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_46) (.splitR2 (t6_47) (t6_48))) (.splitR4 (t6_49) (.splitR2 (t6_50) (.splitT2 (t6_51) (t6_52))))) (.splitT3 (t6_53) (t6_54))) (.splitR2 (.splitR2 (.splitR4 (t6_55) (.splitT3 (.splitR3 (t6_56) (t6_57)) (t6_58))) (.splitT3 (t6_59) (t6_60))) (t6_61)))) (.splitR3 (.splitT4 (.splitR2 (.splitR2 (t6_62) (.splitR4 (t6_63) (.splitT2 (t6_64) (t6_65)))) (t6_66)) (.splitR2 (.splitR2 (.splitT2 (t6_67) (t6_68)) (t6_69)) (t6_70))) (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_71) (.splitR2 (t6_72) (t6_73))) (t6_74)) (.splitT3 (.splitR4 (t6_75) (.splitT2 (t6_76) (.splitR2 (.splitR2 (t6_77) (t6_78)) (t6_79)))) (.splitR4 (t6_80) (.splitT2 (t6_81) (t6_82))))) (.splitR2 (.splitR4 (t6_83) (.splitR2 (.splitT3 (t6_84) (t6_85)) (.splitT3 (t6_86) (.splitT2 (t6_87) (t6_88))))) (t6_89)))))

theorem s2_cert_1488 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,851311,975175,917504,1048576⟩ s2_tree_1488 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_2) (combine6_splitR2 (c6_3) (c6_4))) (combine6_splitR4 (c6_5) (combine6_splitR2 (c6_6) (c6_7)))) (combine6_splitT3 (combine6_splitR4 (c6_8) (combine6_splitR2 (c6_9) (c6_10))) (combine6_splitR4 (c6_11) (combine6_splitR2 (c6_12) (c6_13)))))) (combine6_splitT4 (combine6_splitR3 (c6_14) (combine6_splitT3 (c6_15) (combine6_splitR4 (c6_16) (c6_17)))) (c6_18))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (combine6_splitR2 (c6_19) (c6_20)) (combine6_splitR4 (c6_21) (combine6_splitT4 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (c6_24) (c6_25))))) (combine6_splitR3 (c6_26) (combine6_splitT2 (combine6_splitT3 (c6_27) (c6_28)) (combine6_splitT3 (c6_29) (c6_30))))) (combine6_splitR2 (combine6_splitR3 (c6_31) (combine6_splitT3 (combine6_splitR4 (c6_32) (combine6_splitR2 (c6_33) (combine6_splitT4 (c6_34) (c6_35)))) (combine6_splitR4 (c6_36) (combine6_splitR2 (c6_37) (c6_38))))) (c6_39)))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_40) (c6_41)) (c6_42)) (combine6_splitR2 (combine6_splitR4 (c6_43) (c6_44)) (c6_45))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_46) (combine6_splitR2 (c6_47) (c6_48))) (combine6_splitR4 (c6_49) (combine6_splitR2 (c6_50) (combine6_splitT2 (c6_51) (c6_52))))) (combine6_splitT3 (c6_53) (c6_54))) (combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (c6_55) (combine6_splitT3 (combine6_splitR3 (c6_56) (c6_57)) (c6_58))) (combine6_splitT3 (c6_59) (c6_60))) (c6_61)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR2 (c6_62) (combine6_splitR4 (c6_63) (combine6_splitT2 (c6_64) (c6_65)))) (c6_66)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (c6_67) (c6_68)) (c6_69)) (c6_70))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_71) (combine6_splitR2 (c6_72) (c6_73))) (c6_74)) (combine6_splitT3 (combine6_splitR4 (c6_75) (combine6_splitT2 (c6_76) (combine6_splitR2 (combine6_splitR2 (c6_77) (c6_78)) (c6_79)))) (combine6_splitR4 (c6_80) (combine6_splitT2 (c6_81) (c6_82))))) (combine6_splitR2 (combine6_splitR4 (c6_83) (combine6_splitR2 (combine6_splitT3 (c6_84) (c6_85)) (combine6_splitT3 (c6_86) (combine6_splitT2 (c6_87) (c6_88))))) (c6_89)))))

end DualSmale
