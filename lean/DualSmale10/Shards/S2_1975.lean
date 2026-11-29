import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,894893,916684,229376,245760⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-38,43⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨0,45⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,229376,237568⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,927579,229376,237568⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,0⟩ ⟨17,-33⟩ ⟨64,11⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,229376,237568⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,927579,237568,245760⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,-7⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,237568,245760⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-25,49⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,21⟩ 9
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,237568,245760⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨6,16⟩ 4
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,927579,237568,245760⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨17,-35⟩ ⟨64,12⟩ 4
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,237568,245760⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR2 (.splitT2 (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5)) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,229376,245760⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5)) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,894893,916684,229376,245760⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,916684,938475,229376,237568⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,916684,938475,229376,237568⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,927579,229376,237568⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨-4,-32⟩ ⟨64,-18⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,229376,237568⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,229376,237568⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,229376,237568⟩ t6_3 = true := combine6_splitR2 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-16⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,927579,237568,245760⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,237568,245760⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,237568,245760⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,927579,237568,245760⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-34⟩ ⟨64,7⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,237568,245760⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,54⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨6,32⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,237568,245760⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR4 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT2 (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,237568,245760⟩ t6_4 = true := combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,894893,916684,229376,245760⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-30,42⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,40⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,938475,229376,237568⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,927579,229376,237568⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨18,-36⟩ ⟨64,12⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,229376,237568⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,916684,938475,237568,245760⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-26,33⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,29⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,916684,938475,237568,245760⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitR2 (t6_5_s_t_1) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,894893,938475,229376,245760⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_1) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,894893,916684,229376,245760⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,927579,229376,237568⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-7⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,229376,237568⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,43⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,38⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,938475,229376,237568⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,916684,938475,237568,245760⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,48⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,26⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,916684,938475,237568,245760⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,927579,237568,245760⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨8,-32⟩ ⟨64,2⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,237568,245760⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,44⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,37⟩ 4
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,938475,237568,245760⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitR2 (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT2 (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6)) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,938475,229376,245760⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6)) (t6_7_s_c_7)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,894893,916684,245760,262144⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨15,-30⟩ ⟨64,10⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,916684,938475,245760,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,927579,245760,253952⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨4,15⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,927579,245760,253952⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨18,-34⟩ ⟨64,9⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,245760,253952⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨7,-39⟩ ⟨64,-10⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,245760,253952⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,0⟩ ⟨17,-33⟩ ⟨64,3⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,927579,253952,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨2,15⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,927579,253952,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨10,-30⟩ ⟨64,10⟩ 9
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,927579,938475,253952,262144⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitT4 (.splitR4 (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitR4 (.splitT3 (t6_9_s_t_5) (t6_9_s_t_6)) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,916684,938475,245760,262144⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitR4 (combine6_splitT3 (t6_9_s_c_5) (t6_9_s_c_6)) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨0,0⟩ ⟨18,-28⟩ ⟨64,15⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,245760,253952⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨0,0⟩ ⟨19,-28⟩ ⟨64,17⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,253952,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,36⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,64⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,938475,245760,253952⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,927579,245760,253952⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨13,-29⟩ ⟨64,11⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,245760,253952⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,0⟩ ⟨17,-33⟩ ⟨64,11⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,938475,253952,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitR2 (t6_10_s_t_2) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,916684,938475,245760,262144⟩ t6_10 = true := combine6_splitT3 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_2) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))) (t6_10_s_c_5))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨58,8⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,894893,916684,229376,245760⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,916684,938475,229376,237568⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,41⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,22⟩ 8
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,916684,938475,229376,237568⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,927579,229376,237568⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,0⟩ ⟨21,-43⟩ ⟨64,14⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,229376,237568⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,916684,938475,229376,237568⟩ t6_12 = true := combine6_splitT3 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,33⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,35⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,229376,237568⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-31,-41⟩ ⟨0,-3⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,196608,204800⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,927579,229376,237568⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-30⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,196608,204800⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,229376,237568⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,6⟩ ⟨-14,-28⟩ ⟨0,-2⟩ ⟨64,-9⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,204800,212992⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,229376,237568⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT2 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,229376,237568⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-26,-35⟩ ⟨0,-12⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,927579,229376,237568⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,196608,204800⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,229376,233472⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-12,-24⟩ ⟨1,-3⟩ ⟨64,-8⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,196608,204800⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,233472,237568⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨-14,-26⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,204800,212992⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,229376,237568⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-15⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,229376,237568⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR2 (.splitT2 (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,938475,229376,237568⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-25,-30⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,916684,927579,229376,237568⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,17⟩ ⟨0,-7⟩ ⟨20,-34⟩ ⟨64,13⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,229376,237568⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-23,-37⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,229376,237568⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,916684,938475,229376,237568⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,45⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,12⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,927579,237568,245760⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,0⟩ ⟨2,-39⟩ ⟨64,-15⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,237568,245760⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,916684,938475,237568,245760⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,36⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,22⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,916684,938475,237568,245760⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,20⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨10,64⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,237568,245760⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-25,-30⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,927579,237568,245760⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-2⟩ ⟨7,-10⟩ ⟨16,4⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,237568,245760⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (t6_16_s_t_4) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,237568,245760⟩ t6_16 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (t6_16_s_c_4) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,916684,938475,237568,245760⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨17,64⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,916684,938475,237568,245760⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,927579,237568,245760⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-5⟩ ⟨18,-32⟩ ⟨64,18⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,237568,245760⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,916684,938475,237568,245760⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,10⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,916684,938475,237568,245760⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-18,25⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,14⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,916684,938475,237568,245760⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR3 (t6_17_s_t_4) (.splitT3 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,938475,237568,245760⟩ t6_17 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR3 (t6_17_s_c_4) (combine6_splitT3 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,894893,916684,229376,245760⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-13,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,916684,927579,229376,237568⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨15,-33⟩ ⟨64,11⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,229376,237568⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨32,-3⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,229376,233472⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-38⟩ ⟨64,-1⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,233472,237568⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,229376,237568⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,50⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,9⟩ 8
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,229376,237568⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-20,49⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,938475,229376,237568⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨-29,45⟩ ⟨6,-3⟩ ⟨64,15⟩ ⟨3,35⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,916684,938475,229376,237568⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR4 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (.splitT2 (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4)))) (.splitT2 (.splitT3 (t6_19_s_t_5) (t6_19_s_t_6)) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,916684,938475,229376,237568⟩ t6_19 = true := combine6_splitR2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4)))) (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_5) (t6_19_s_c_6)) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,916684,938475,237568,245760⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,35⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,27⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,916684,938475,237568,245760⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,64⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,916684,938475,237568,245760⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-3⟩ ⟨64,-8⟩ ⟨25,56⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,916684,938475,237568,245760⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,237568,245760⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,916684,938475,237568,245760⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,920125,929300,1015808,1032192⟩ ⟨0,916684,938475,237568,245760⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨63,2⟩ ⟨0,64⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,1015808,1032192⟩ ⟨0,916684,938475,237568,245760⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,33⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,13⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,916684,938475,237568,245760⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,8⟩ ⟨0,0⟩ ⟨-11,-64⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,927579,237568,245760⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨4,-36⟩ ⟨64,-3⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,237568,245760⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,46⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,12⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,927579,237568,245760⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,37⟩ ⟨0,-18⟩ ⟨46,-27⟩ ⟨64,37⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,237568,245760⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_21_s_t_0) (.splitT3 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3))) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5))) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,938475,237568,245760⟩ t6_21 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3))) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5))) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨-19,41⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,5⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,894893,916684,245760,262144⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨5,22⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,916684,938475,245760,253952⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,8⟩ ⟨-5,32⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,916684,927579,245760,253952⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,21⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,53⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,927579,938475,245760,253952⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,20⟩ ⟨0,0⟩ ⟨61,13⟩ ⟨10,64⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,253952,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,14⟩ ⟨0,-1⟩ ⟨20,-28⟩ ⟨64,13⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,253952,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,245760,262144⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨-16,-28⟩ ⟨0,-34⟩ ⟨9,-2⟩ 4
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,916684,938475,245760,262144⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,916684,927579,245760,253952⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,20⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨10,49⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,927579,938475,245760,253952⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,28⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,14⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,916684,938475,245760,253952⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,12⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,916684,938475,245760,253952⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,916684,927579,253952,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,18⟩ ⟨-5,64⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,927579,938475,253952,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨-12,29⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨2,7⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,916684,938475,253952,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,25⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,17⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,916684,938475,253952,262144⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT3 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT2 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,916684,938475,245760,262144⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT2 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨-20,42⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,13⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,894893,916684,245760,262144⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,51⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨2,10⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,927579,245760,253952⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨16,-27⟩ ⟨64,11⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,245760,249856⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨16,-27⟩ ⟨64,11⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,249856,253952⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,49⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨6,26⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,927579,245760,253952⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨0,-6⟩ ⟨22,-26⟩ ⟨64,13⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,927579,938475,245760,253952⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨53,11⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,916684,938475,245760,253952⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-29,12⟩ ⟨6,0⟩ ⟨52,41⟩ ⟨-12,64⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,916684,927579,245760,253952⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨-21,14⟩ ⟨0,0⟩ ⟨57,18⟩ ⟨0,64⟩ 4
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,927579,938475,245760,253952⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4))) (.splitR3 (t6_27_s_t_5) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,245760,253952⟩ t6_27 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4))) (combine6_splitR3 (t6_27_s_c_5) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨15,-31⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,253952,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,41⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,16⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,916684,938475,253952,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,55⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,916684,927579,253952,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-6,64⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,927579,938475,253952,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,20⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,59⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,927579,938475,253952,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (.splitR4 (t6_28_s_t_2) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,916684,938475,253952,262144⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4))))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,894893,916684,245760,262144⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,43⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,916684,920125,245760,253952⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,10⟩ ⟨0,0⟩ ⟨54,19⟩ ⟨-6,64⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,916684,920125,253952,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,916684,938475,245760,262144⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,1015808,1032192⟩ ⟨0,916684,938475,245760,253952⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,929300,938475,1015808,1032192⟩ ⟨0,916684,938475,245760,253952⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,28⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,13⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,916684,938475,245760,253952⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,25⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨2,19⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,916684,938475,253952,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,916684,927579,253952,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,6⟩ ⟨1,64⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,927579,938475,253952,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,1032192,1048576⟩ ⟨0,916684,938475,253952,262144⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,929300,938475,1032192,1048576⟩ ⟨0,916684,938475,253952,262144⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT3 (.splitT2 (t6_31_s_t_3) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5))) (.splitR3 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,916684,938475,245760,262144⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_31_s_c_3) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5))) (combine6_splitR3 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,27⟩ ⟨2,-1⟩ ⟨64,11⟩ ⟨1,11⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,916684,938475,245760,253952⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,916684,927579,245760,253952⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,5⟩ ⟨5,64⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,927579,938475,245760,253952⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,2⟩ 9
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,916684,938475,253952,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,916684,927579,253952,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,5⟩ ⟨4,64⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,927579,938475,253952,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT2 (t6_32_s_t_3) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,916684,938475,245760,262144⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT2 (t6_32_s_c_3) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨-19,42⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,894893,916684,245760,262144⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,916684,938475,245760,253952⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨54,16⟩ ⟨-8,64⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,916684,938475,245760,253952⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,916684,938475,245760,253952⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨0,0⟩ ⟨49,24⟩ ⟨-18,64⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,916684,938475,245760,253952⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,21⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨21,64⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,938475,245760,253952⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨-20,-30⟩ ⟨5,-34⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,927579,245760,253952⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨17,-31⟩ ⟨64,5⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,245760,253952⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT2 (t6_34_s_t_4) (.splitR4 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,938475,245760,253952⟩ t6_34 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT2 (t6_34_s_c_4) (combine6_splitR4 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,33⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,29⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,927579,253952,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨12,-25⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,927579,938475,253952,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-5⟩ ⟨12,-25⟩ ⟨64,5⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,938475,253952,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,10⟩ ⟨10,-9⟩ ⟨51,22⟩ ⟨0,64⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,938475,253952,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-21,26⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨13,64⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,938475,253952,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,916684,938475,253952,262144⟩ t6_35 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,954203,983040,999424⟩ ⟨0,894893,924548,229376,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨55,-7⟩ ⟨23,64⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,954203,983040,999424⟩ ⟨0,924548,954203,229376,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,0⟩ ⟨11,64⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,954203,983040,999424⟩ ⟨0,924548,939375,245760,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨58,-26⟩ ⟨64,64⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,954203,983040,999424⟩ ⟨0,939375,954203,245760,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,894893,956825,229376,262144⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,894893,925859,229376,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨43,53⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,925859,956825,229376,245760⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,6⟩ ⟨6,64⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,983040,999424⟩ ⟨0,925859,956825,245760,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨-1,32⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,947650,956825,983040,999424⟩ ⟨0,925859,956825,245760,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-1,64⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,947650,956825,983040,991232⟩ ⟨0,925859,956825,245760,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨-3,64⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,947650,956825,991232,999424⟩ ⟨0,925859,956825,245760,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (.splitR3 (t6_37_s_t_2) (.splitT2 (t6_37_s_t_3) (.splitT3 (t6_37_s_t_4) (t6_37_s_t_5)))))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,894893,956825,229376,262144⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (combine6_splitR3 (t6_37_s_c_2) (combine6_splitT2 (t6_37_s_c_3) (combine6_splitT3 (t6_37_s_c_4) (t6_37_s_c_5)))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,954203,999424,1015808⟩ ⟨0,894893,924548,229376,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨21,53⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,999424,1015808⟩ ⟨0,924548,954203,229376,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,946339,954203,999424,1015808⟩ ⟨0,924548,939375,229376,245760⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨54,-10⟩ ⟨24,64⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,946339,954203,999424,1015808⟩ ⟨0,939375,954203,229376,245760⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,64⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,946339,954203,999424,1007616⟩ ⟨0,924548,954203,245760,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,946339,954203,1007616,1015808⟩ ⟨0,924548,954203,245760,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨53,0⟩ ⟨11,64⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,946339,954203,999424,1015808⟩ ⟨0,924548,954203,229376,245760⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨21,53⟩ 4
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,946339,954203,999424,1015808⟩ ⟨0,924548,954203,245760,262144⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (.splitT2 (.splitT4 (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitT3 (t6_38_s_t_4) (t6_38_s_t_5))) (.splitT4 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,999424,1015808⟩ ⟨0,894893,956825,229376,262144⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitT3 (t6_38_s_c_4) (t6_38_s_c_5))) (combine6_splitT4 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,999424,1015808⟩ ⟨0,894893,925859,229376,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨5,54⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,999424,1015808⟩ ⟨0,925859,956825,229376,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨-2,32⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,947650,956825,999424,1015808⟩ ⟨0,925859,956825,229376,245760⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,12⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨19,50⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,947650,956825,999424,1015808⟩ ⟨0,925859,956825,245760,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,947650,956825,999424,1015808⟩ ⟨0,925859,941342,229376,245760⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,5⟩ ⟨-5,32⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,947650,956825,999424,1015808⟩ ⟨0,941342,956825,229376,245760⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,947650,956825,999424,1015808⟩ ⟨0,925859,941342,245760,262144⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨23,64⟩ 4
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,947650,956825,999424,1015808⟩ ⟨0,941342,956825,245760,262144⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (.splitT2 (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitT4 (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7)))))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,999424,1015808⟩ ⟨0,894893,956825,229376,262144⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7)))))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,894893,925859,229376,262144⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,55⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,925859,956825,229376,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,18⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨23,50⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,983040,999424⟩ ⟨0,925859,956825,229376,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨29,64⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,947650,956825,983040,991232⟩ ⟨0,925859,956825,229376,245760⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨10,64⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,947650,956825,991232,999424⟩ ⟨0,925859,956825,229376,245760⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,64⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,947650,956825,983040,991232⟩ ⟨0,925859,956825,245760,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨1,32⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,947650,956825,991232,999424⟩ ⟨0,925859,956825,245760,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨6,32⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,947650,956825,983040,999424⟩ ⟨0,925859,956825,229376,245760⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨21,53⟩ 4
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,947650,956825,983040,999424⟩ ⟨0,925859,956825,245760,262144⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (.splitT2 (.splitT4 (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5))) (.splitT4 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,925859,956825,229376,262144⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5))) (combine6_splitT4 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,32⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,999424,1015808⟩ ⟨0,925859,956825,229376,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨55,2⟩ ⟨2,64⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,999424,1015808⟩ ⟨0,925859,956825,229376,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,6⟩ ⟨0,0⟩ ⟨56,8⟩ ⟨6,64⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,999424,1015808⟩ ⟨0,925859,956825,229376,245760⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,15⟩ ⟨-6,64⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,999424,1015808⟩ ⟨0,925859,941342,245760,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,9⟩ ⟨0,0⟩ ⟨50,9⟩ ⟨9,64⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,999424,1015808⟩ ⟨0,941342,956825,245760,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitT4 (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,999424,1015808⟩ ⟨0,925859,956825,229376,262144⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,894893,935034,229376,262144⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,983040,999424⟩ ⟨0,935034,955104,229376,245760⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨14,64⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,983040,999424⟩ ⟨0,955104,975175,229376,237568⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,11⟩ ⟨0,64⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,983040,999424⟩ ⟨0,955104,975175,237568,245760⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,999424,1015808⟩ ⟨0,935034,955104,229376,245760⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,6⟩ ⟨-3,64⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,999424,1015808⟩ ⟨0,955104,975175,229376,245760⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨53,24⟩ ⟨-19,64⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,999424,1015808⟩ ⟨0,955104,975175,229376,245760⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,935034,975175,229376,245760⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,935034,945069,245760,253952⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,945069,955104,245760,253952⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨52,23⟩ ⟨-11,64⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,935034,955104,253952,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,20⟩ ⟨-13,64⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,983040,999424⟩ ⟨0,955104,975175,245760,253952⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨10,64⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,999424,1015808⟩ ⟨0,955104,975175,245760,253952⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,20⟩ ⟨-10,64⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,955104,965139,253952,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-44⟩ ⟨64,-5⟩ 9
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,965139,975175,253952,262144⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1))) (t6_45_s_t_2)) (.splitT4 (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitR4 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,935034,975175,245760,262144⟩ t6_45 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1))) (t6_45_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitR4 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,894893,935034,229376,262144⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,956825,966000,983040,999424⟩ ⟨0,935034,950517,229376,245760⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨13,64⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,956825,966000,983040,999424⟩ ⟨0,950517,966000,229376,245760⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,956825,966000,983040,999424⟩ ⟨0,935034,950517,245760,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,3⟩ ⟨1,32⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,956825,966000,983040,999424⟩ ⟨0,950517,966000,245760,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,956825,966000,983040,999424⟩ ⟨0,935034,950517,229376,245760⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-48⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,956825,966000,983040,999424⟩ ⟨0,950517,966000,229376,245760⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,956825,966000,983040,999424⟩ ⟨0,935034,950517,245760,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-5,64⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,956825,966000,983040,999424⟩ ⟨0,950517,966000,245760,262144⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT4 (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,966000,983040,999424⟩ ⟨0,935034,975175,229376,262144⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,983040,991232⟩ ⟨0,935034,955104,229376,245760⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,20⟩ ⟨-14,64⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,983040,991232⟩ ⟨0,955104,975175,229376,245760⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,991232,999424⟩ ⟨0,935034,955104,229376,245760⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,2⟩ ⟨0,32⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,991232,999424⟩ ⟨0,955104,975175,229376,245760⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,983040,991232⟩ ⟨0,935034,955104,229376,245760⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨-5,64⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,983040,991232⟩ ⟨0,955104,975175,229376,245760⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,991232,999424⟩ ⟨0,935034,955104,229376,245760⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨3,64⟩ 4
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,991232,999424⟩ ⟨0,955104,975175,229376,245760⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT3 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,983040,999424⟩ ⟨0,935034,975175,229376,245760⟩ t6_48 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,983040,999424⟩ ⟨0,935034,955104,245760,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-1⟩ ⟨13,64⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,983040,999424⟩ ⟨0,955104,975175,245760,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,983040,999424⟩ ⟨0,935034,955104,245760,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,7⟩ ⟨-1,64⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,983040,999424⟩ ⟨0,955104,975175,245760,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,983040,999424⟩ ⟨0,935034,975175,245760,262144⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,51⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,999424,1015808⟩ ⟨0,935034,975175,229376,262144⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,999424,1007616⟩ ⟨0,935034,955104,229376,245760⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-3⟩ ⟨10,64⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,999424,1007616⟩ ⟨0,955104,975175,229376,245760⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,1007616,1015808⟩ ⟨0,935034,955104,229376,245760⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,1⟩ ⟨1,64⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,1007616,1015808⟩ ⟨0,955104,975175,229376,245760⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,999424,1015808⟩ ⟨0,935034,955104,229376,245760⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-8,64⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,999424,1015808⟩ ⟨0,955104,975175,229376,245760⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,999424,1015808⟩ ⟨0,935034,975175,229376,245760⟩ t6_51 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,14⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨37,50⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,999424,1007616⟩ ⟨0,935034,975175,245760,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,1007616,1015808⟩ ⟨0,935034,955104,245760,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,1007616,1015808⟩ ⟨0,955104,975175,245760,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,999424,1015808⟩ ⟨0,935034,955104,245760,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,8⟩ ⟨-1,64⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,999424,1015808⟩ ⟨0,955104,975175,245760,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT3 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,999424,1015808⟩ ⟨0,935034,975175,245760,262144⟩ t6_52 = true := combine6_splitT2 (combine6_splitT3 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,894893,935034,229376,262144⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,935034,945069,229376,237568⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-48⟩ ⟨64,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,945069,955104,229376,237568⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,999424,1015808⟩ ⟨0,935034,955104,229376,237568⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,999424,1015808⟩ ⟨0,935034,955104,229376,237568⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨61,-6⟩ ⟨17,64⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,935034,955104,229376,237568⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))) (t6_54_s_t_4)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,935034,955104,229376,237568⟩ t6_54 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))) (t6_54_s_c_4)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨0,0⟩ ⟨119,-3⟩ ⟨35,128⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,935034,955104,229376,237568⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,999424,1015808⟩ ⟨0,935034,955104,229376,237568⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,60⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,999424,1015808⟩ ⟨0,935034,955104,229376,237568⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,58⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,935034,955104,229376,237568⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT3 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2))) (t6_55_s_t_3)
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,935034,955104,229376,237568⟩ t6_55 = true := combine6_splitR3 (combine6_splitT3 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2))) (t6_55_s_c_3)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨0,0⟩ ⟨55,29⟩ ⟨-17,64⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,935034,955104,237568,245760⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,999424,1015808⟩ ⟨0,935034,945069,237568,245760⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,5⟩ ⟨0,64⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,999424,1015808⟩ ⟨0,945069,955104,237568,245760⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨-1,32⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,935034,955104,237568,245760⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨61,-10⟩ ⟨26,64⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,935034,945069,237568,245760⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,5⟩ ⟨1,32⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,945069,955104,237568,245760⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,58⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,935034,955104,237568,245760⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (t6_56_s_t_3)) (.splitR3 (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)) (t6_56_s_t_6))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,935034,955104,237568,245760⟩ t6_56 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (t6_56_s_c_3)) (combine6_splitR3 (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)) (t6_56_s_c_6))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-13,64⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,983040,999424⟩ ⟨0,935034,955104,229376,245760⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨29,64⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,983040,999424⟩ ⟨0,935034,955104,229376,245760⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨3,64⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,983040,999424⟩ ⟨0,935034,955104,229376,245760⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨-1,16⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,983040,999424⟩ ⟨0,935034,955104,229376,245760⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,2⟩ ⟨-3,64⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,999424,1015808⟩ ⟨0,935034,955104,229376,245760⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,0⟩ ⟨0,64⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,999424,1015808⟩ ⟨0,935034,955104,229376,245760⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨19,64⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,999424,1015808⟩ ⟨0,935034,955104,229376,245760⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-2,61⟩ 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,999424,1015808⟩ ⟨0,935034,955104,229376,245760⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitR2 (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitR3 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,935034,955104,229376,245760⟩ t6_57 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitR3 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨59,2⟩ ⟨2,64⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,935034,955104,229376,237568⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨11,64⟩ 9
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,935034,955104,237568,245760⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,935034,955104,229376,245760⟩ t6_58 = true := combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-45⟩ ⟨64,-11⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,955104,956825,229376,237568⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-44⟩ ⟨64,17⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,955104,956825,237568,245760⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨27,64⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,983040,999424⟩ ⟨0,955104,956825,229376,245760⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-47⟩ ⟨64,-15⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,999424,1015808⟩ ⟨0,955104,956825,229376,237568⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨-6,-48⟩ ⟨64,-20⟩ 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,999424,1015808⟩ ⟨0,955104,956825,237568,245760⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,999424,1015808⟩ ⟨0,955104,956825,229376,237568⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,999424,1015808⟩ ⟨0,955104,956825,237568,245760⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (.skip) (t6_59_s_t_2))) (.splitR2 (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitT4 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,955104,975175,229376,245760⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitT4 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,983040,999424⟩ ⟨0,955104,965139,229376,237568⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-49⟩ ⟨64,-6⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,983040,999424⟩ ⟨0,965139,975175,229376,237568⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,999424,1015808⟩ ⟨0,955104,975175,229376,237568⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,999424,1015808⟩ ⟨0,955104,975175,229376,237568⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,983040,999424⟩ ⟨0,955104,965139,229376,237568⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,5⟩ ⟨-5,32⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,983040,999424⟩ ⟨0,965139,975175,229376,237568⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,999424,1015808⟩ ⟨0,955104,975175,229376,237568⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,999424,1015808⟩ ⟨0,955104,975175,229376,237568⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT3 (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR3 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,955104,975175,229376,237568⟩ t6_60 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR3 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-21,64⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,955104,965139,237568,245760⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨19,64⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,965139,975175,237568,245760⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,983040,999424⟩ ⟨0,955104,975175,237568,245760⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨-13,64⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,983040,999424⟩ ⟨0,955104,975175,237568,245760⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,999424,1015808⟩ ⟨0,955104,965139,237568,245760⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,999424,1015808⟩ ⟨0,965139,975175,237568,245760⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,955104,975175,237568,245760⟩ t6_61 = true := combine6_splitR2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨20,-36⟩ ⟨64,21⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,965139,229376,237568⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨11,-36⟩ ⟨64,9⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,965139,975175,229376,237568⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-3⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,955104,975175,229376,237568⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,983040,999424⟩ ⟨0,955104,975175,229376,237568⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,8⟩ ⟨-5,64⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,983040,999424⟩ ⟨0,955104,975175,229376,237568⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,999424,1015808⟩ ⟨0,955104,975175,229376,237568⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,999424,1015808⟩ ⟨0,955104,975175,229376,237568⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (.splitT3 (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitR3 (t6_62_s_t_5) (t6_62_s_t_6))))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,975175,229376,237568⟩ t6_62 = true := combine6_splitR2 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitR3 (t6_62_s_c_5) (t6_62_s_c_6))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-43⟩ ⟨64,-19⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,965139,237568,245760⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨11,-34⟩ ⟨64,10⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,965139,975175,237568,245760⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-44⟩ ⟨64,11⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,955104,975175,237568,245760⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,2⟩ ⟨3,64⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,955104,965139,237568,245760⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨11,64⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,965139,975175,237568,245760⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,975175,237568,245760⟩ t6_63 = true := combine6_splitR2 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,935034,945069,245760,253952⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-6,64⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,945069,955104,245760,253952⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,999424,1015808⟩ ⟨0,935034,955104,245760,253952⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,999424,1015808⟩ ⟨0,935034,955104,245760,253952⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,61⟩ 8
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,935034,955104,245760,253952⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,935034,945069,245760,253952⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨8,64⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,945069,955104,245760,253952⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3))) (t6_64_s_t_4)) (.splitR4 (t6_64_s_t_5) (t6_64_s_t_6))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,935034,955104,245760,253952⟩ t6_64 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3))) (t6_64_s_c_4)) (combine6_splitR4 (t6_64_s_c_5) (t6_64_s_c_6))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,3⟩ ⟨9,64⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,935034,945069,253952,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-6,64⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,945069,955104,253952,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨-7,64⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,935034,955104,253952,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,935034,945069,253952,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨59,21⟩ ⟨-11,64⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,945069,955104,253952,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,935034,955104,253952,262144⟩ t6_65 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨59,11⟩ ⟨0,64⟩ 8
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,935034,955104,245760,262144⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨15,-44⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,965139,245760,253952⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-43⟩ ⟨64,6⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,965139,975175,245760,253952⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨7,-37⟩ ⟨64,-1⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,965139,975175,245760,253952⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-7,64⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,955104,975175,245760,253952⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,983040,999424⟩ ⟨0,955104,975175,245760,253952⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,58⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,983040,999424⟩ ⟨0,955104,975175,245760,253952⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,999424,1015808⟩ ⟨0,955104,975175,245760,253952⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨19,56⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,999424,1015808⟩ ⟨0,955104,975175,245760,253952⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitR4 (t6_67_s_t_0) (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR3 (t6_67_s_t_3) (.splitT3 (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitR3 (t6_67_s_t_6) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,975175,245760,253952⟩ t6_67 = true := combine6_splitR2 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR3 (t6_67_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitR3 (t6_67_s_c_6) (t6_67_s_c_7))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨102,-19⟩ ⟨45,128⟩ 9
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,965139,253952,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨16,-32⟩ ⟨64,11⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,965139,975175,253952,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,10⟩ ⟨-1,64⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,965139,253952,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-3,64⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,965139,253952,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-1⟩ ⟨14,64⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,965139,975175,253952,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨21,-37⟩ ⟨64,21⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,965139,975175,253952,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitT2 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,975175,253952,262144⟩ t6_68 = true := combine6_splitR2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitT2 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-44⟩ ⟨64,-3⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,955104,975175,245760,253952⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨6,64⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,955104,965139,245760,253952⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-44⟩ ⟨64,10⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,965139,975175,245760,253952⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨14,-38⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,965139,245760,253952⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-22⟩ ⟨32,-2⟩ 9
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,965139,975175,245760,253952⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨-2,-5⟩ ⟨8,-29⟩ ⟨64,-8⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,965139,975175,245760,253952⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitR3 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (.splitT2 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,975175,245760,253952⟩ t6_69 = true := combine6_splitR2 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitT2 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨32,4⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,965139,253952,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨15,-32⟩ ⟨64,5⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,965139,975175,253952,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨10,64⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,965139,253952,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨-1,-5⟩ ⟨12,-35⟩ ⟨64,-3⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,965139,253952,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨14,-29⟩ ⟨64,2⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,965139,975175,253952,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-30⟩ ⟨64,7⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,965139,975175,253952,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (.splitT2 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitT2 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,975175,253952,262144⟩ t6_70 = true := combine6_splitR2 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitT2 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨-12,40⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,1⟩ 5
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,894893,935034,229376,262144⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-46⟩ ⟨64,9⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,935034,945929,229376,237568⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨20,-36⟩ ⟨64,20⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,945929,956825,229376,237568⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,10⟩ ⟨0,0⟩ ⟨59,7⟩ ⟨0,64⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,935034,945929,237568,245760⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨11,-38⟩ ⟨64,-4⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,945929,956825,237568,245760⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,21⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨11,53⟩ 8
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,1015808,1032192⟩ ⟨0,935034,956825,229376,245760⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,21⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,56⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,935034,956825,229376,245760⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨-13,3⟩ ⟨0,0⟩ ⟨47,27⟩ ⟨-20,64⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,935034,956825,229376,245760⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT3 (t6_72_s_t_4) (.splitR2 (t6_72_s_t_5) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,935034,975175,229376,245760⟩ t6_72 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT3 (t6_72_s_c_4) (combine6_splitR2 (t6_72_s_c_5) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨0,935034,955104,229376,245760⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,935034,955104,229376,245760⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,2⟩ ⟨-3,64⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,955104,975175,229376,245760⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,955104,975175,229376,245760⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨0,64⟩ 8
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,1032192,1048576⟩ ⟨0,955104,975175,229376,245760⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,1032192,1048576⟩ ⟨0,955104,975175,229376,245760⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitR2 (.skip) (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,935034,975175,229376,245760⟩ t6_73 = true := combine6_splitR4 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,950517,229376,245760⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-1⟩ ⟨-1,64⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,950517,966000,229376,245760⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨13,32⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,956825,966000,1015808,1024000⟩ ⟨0,935034,966000,229376,245760⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨22,64⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,956825,966000,1024000,1032192⟩ ⟨0,935034,966000,229376,245760⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,975175,229376,245760⟩ t6_74 = true := combine6_splitT2 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,935034,955104,229376,245760⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,13⟩ ⟨-3,64⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,955104,975175,229376,245760⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,1015808,1024000⟩ ⟨0,935034,955104,229376,245760⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-1⟩ ⟨1,32⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,1015808,1024000⟩ ⟨0,955104,975175,229376,245760⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,29⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,1024000,1032192⟩ ⟨0,935034,975175,229376,245760⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3)) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,935034,975175,229376,245760⟩ t6_75 = true := combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3)) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-5⟩ ⟨10,64⟩ 8
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,1032192,1048576⟩ ⟨0,935034,975175,229376,245760⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,1032192,1048576⟩ ⟨0,935034,955104,229376,245760⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-9⟩ ⟨16,64⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,1032192,1048576⟩ ⟨0,955104,975175,229376,245760⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,1032192,1048576⟩ ⟨0,935034,955104,229376,245760⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,1⟩ ⟨0,64⟩ 8
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,1032192,1048576⟩ ⟨0,955104,975175,229376,245760⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_76_s_t_0) (.splitT2 (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,935034,975175,229376,245760⟩ t6_76 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_76_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,0⟩ ⟨47,17⟩ ⟨-6,64⟩ 8
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,935034,955104,245760,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨0,0⟩ ⟨58,0⟩ ⟨13,64⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,935034,955104,245760,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,935034,955104,245760,262144⟩ t6_77 = true := combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨18,-38⟩ ⟨64,10⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,955104,975175,245760,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,5⟩ ⟨0,64⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,955104,965139,245760,253952⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-89⟩ ⟨128,14⟩ 8
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,965139,975175,245760,253952⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨5,64⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,955104,965139,253952,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨13,-34⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,965139,975175,253952,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT4 (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,955104,975175,245760,262144⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨13,-73⟩ ⟨128,19⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,955104,965139,245760,253952⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨6,-16⟩ ⟨32,6⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,965139,975175,245760,253952⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨5,-38⟩ ⟨64,-6⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,955104,965139,253952,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨10,-30⟩ ⟨64,6⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,965139,975175,253952,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR4 (t6_79_s_t_0) (.splitR2 (.skip) (t6_79_s_t_1))) (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,955104,975175,245760,262144⟩ t6_79 = true := combine6_splitT4 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_1))) (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,894893,935034,229376,262144⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,1015808,1032192⟩ ⟨0,935034,956825,229376,237568⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨13,64⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,1015808,1032192⟩ ⟨0,935034,956825,229376,237568⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,1015808,1032192⟩ ⟨0,935034,945929,237568,245760⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,6⟩ ⟨-3,64⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,1015808,1032192⟩ ⟨0,945929,956825,237568,245760⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,1015808,1032192⟩ ⟨0,935034,956825,229376,245760⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-1,56⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,1015808,1032192⟩ ⟨0,935034,956825,229376,245760⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitR3 (t6_81_s_t_4) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,1015808,1032192⟩ ⟨0,935034,956825,229376,245760⟩ t6_81 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitR3 (t6_81_s_c_4) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,1032192,1048576⟩ ⟨0,935034,956825,229376,245760⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,1032192,1048576⟩ ⟨0,935034,956825,229376,245760⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,935034,945929,229376,237568⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,945929,956825,229376,237568⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,1032192,1048576⟩ ⟨0,935034,956825,237568,245760⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,24⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,2⟩ 8
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,1032192,1048576⟩ ⟨0,935034,956825,237568,245760⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitR3 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,935034,956825,229376,245760⟩ t6_82 = true := combine6_splitR2 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitR3 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,1015808,1032192⟩ ⟨0,935034,956825,245760,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨1,59⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,1015808,1032192⟩ ⟨0,935034,956825,245760,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,1015808,1032192⟩ ⟨0,935034,945929,245760,253952⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,1015808,1032192⟩ ⟨0,945929,956825,245760,253952⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,1015808,1032192⟩ ⟨0,935034,956825,253952,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,56⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,1015808,1032192⟩ ⟨0,935034,956825,253952,262144⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,1015808,1032192⟩ ⟨0,935034,956825,245760,262144⟩ t6_83 = true := combine6_splitR2 (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,935034,945929,245760,253952⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,1⟩ ⟨3,64⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,945929,956825,245760,253952⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,935034,945929,253952,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,32⟩ 9
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,945929,956825,253952,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,1032192,1048576⟩ ⟨0,935034,956825,245760,253952⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-1,56⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,1032192,1048576⟩ ⟨0,935034,956825,245760,253952⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,1032192,1048576⟩ ⟨0,935034,956825,253952,262144⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,39⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,1032192,1048576⟩ ⟨0,935034,956825,253952,262144⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT4 (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitR3 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,935034,956825,245760,262144⟩ t6_84 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitR3 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,947650,1015808,1032192⟩ ⟨0,935034,947650,229376,245760⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,947650,1015808,1032192⟩ ⟨0,935034,947650,245760,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,51⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,947650,1015808,1032192⟩ ⟨0,935034,947650,229376,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨37,46⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,1015808,1032192⟩ ⟨0,935034,956825,229376,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)) (t6_85_s_t_3)
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,1015808,1032192⟩ ⟨0,935034,956825,229376,262144⟩ t6_85 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)) (t6_85_s_c_3)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,64⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,1015808,1032192⟩ ⟨0,935034,956825,229376,245760⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-2,61⟩ 8
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,1015808,1032192⟩ ⟨0,935034,956825,229376,245760⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,1015808,1032192⟩ ⟨0,935034,956825,245760,253952⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-6,55⟩ 8
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,1015808,1032192⟩ ⟨0,935034,956825,245760,253952⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,1015808,1032192⟩ ⟨0,935034,956825,245760,253952⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,1015808,1032192⟩ ⟨0,935034,956825,253952,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,58⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,1015808,1032192⟩ ⟨0,935034,956825,253952,262144⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,56⟩ 9
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,1015808,1032192⟩ ⟨0,935034,956825,253952,262144⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (.splitR3 (t6_86_s_t_2) (.splitT2 (t6_86_s_t_3) (t6_86_s_t_4))) (.splitR3 (t6_86_s_t_5) (.splitT2 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,1015808,1032192⟩ ⟨0,935034,956825,229376,262144⟩ t6_86 = true := combine6_splitT4 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_86_s_c_2) (combine6_splitT2 (t6_86_s_c_3) (t6_86_s_c_4))) (combine6_splitR3 (t6_86_s_c_5) (combine6_splitT2 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,947650,1032192,1048576⟩ ⟨0,935034,947650,229376,245760⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,947650,1032192,1048576⟩ ⟨0,935034,947650,245760,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-23,24⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,19⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,947650,1032192,1048576⟩ ⟨0,935034,947650,229376,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,1032192,1048576⟩ ⟨0,935034,956825,229376,262144⟩ t6_87 = true := combine6_splitT2 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,947650,956825,1032192,1040384⟩ ⟨0,935034,956825,229376,245760⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-6,61⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,947650,956825,1032192,1040384⟩ ⟨0,935034,956825,245760,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,947650,956825,1040384,1048576⟩ ⟨0,935034,956825,229376,245760⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,58⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,947650,956825,1040384,1048576⟩ ⟨0,935034,956825,245760,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,947650,956825,1032192,1040384⟩ ⟨0,935034,956825,229376,245760⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,947650,956825,1040384,1048576⟩ ⟨0,935034,956825,229376,245760⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,21⟩ ⟨-10,64⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,947650,956825,1032192,1048576⟩ ⟨0,935034,956825,245760,253952⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-7,61⟩ 7
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,947650,956825,1032192,1048576⟩ ⟨0,935034,956825,253952,262144⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT4 (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitT4 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,1032192,1048576⟩ ⟨0,935034,956825,229376,262144⟩ t6_88 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitT4 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,935034,945929,229376,237568⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,5⟩ ⟨0,64⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,945929,956825,229376,237568⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,935034,945929,237568,245760⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,4⟩ ⟨0,64⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,945929,956825,237568,245760⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,935034,956825,229376,245760⟩ t6_89 = true := combine6_splitT4 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,1032192,1048576⟩ ⟨0,935034,956825,245760,253952⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,53⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,1032192,1048576⟩ ⟨0,935034,956825,245760,253952⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,56⟩ 8
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,1032192,1048576⟩ ⟨0,935034,956825,245760,253952⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,935034,945929,253952,262144⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨0,0⟩ ⟨57,15⟩ ⟨0,64⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,945929,956825,253952,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR3 (t6_90_s_t_0) (.splitT2 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR4 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,935034,956825,245760,262144⟩ t6_90 = true := combine6_splitT4 (combine6_splitR3 (t6_90_s_c_0) (combine6_splitT2 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR4 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,41⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,966000,229376,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-1,59⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,966000,229376,245760⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨-7,58⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,966000,245760,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,37⟩ 9
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,935034,975175,229376,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitT2 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (t6_91_s_t_3)
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨0,935034,975175,229376,262144⟩ t6_91 = true := combine6_splitR3 (combine6_splitT2 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (t6_91_s_c_3)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨18,41⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,966000,229376,245760⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,49⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,966000,245760,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-1,53⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,966000,229376,245760⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨10,44⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,966000,245760,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,975175,229376,262144⟩ t6_92 = true := combine6_splitT2 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,935034,955104,229376,245760⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,51⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,955104,975175,229376,245760⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,1015808,1024000⟩ ⟨0,935034,955104,245760,262144⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,48⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,1015808,1024000⟩ ⟨0,955104,975175,245760,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,1024000,1032192⟩ ⟨0,935034,955104,245760,262144⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,24⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,1024000,1032192⟩ ⟨0,955104,975175,245760,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT3 (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,935034,975175,229376,262144⟩ t6_93 = true := combine6_splitT4 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,41⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,935034,975175,229376,245760⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,1015808,1024000⟩ ⟨0,935034,955104,245760,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,49⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,1015808,1024000⟩ ⟨0,955104,975175,245760,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,1024000,1032192⟩ ⟨0,935034,955104,245760,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,49⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,1024000,1032192⟩ ⟨0,955104,975175,245760,262144⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (t6_94_s_t_0) (.splitT3 (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,935034,975175,229376,262144⟩ t6_94 = true := combine6_splitT4 (t6_94_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨3,56⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,1032192,1048576⟩ ⟨0,935034,975175,229376,245760⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,37⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,1032192,1048576⟩ ⟨0,935034,975175,229376,245760⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,33⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,935034,955104,245760,262144⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,955104,965139,245760,253952⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,965139,975175,245760,253952⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,955104,965139,253952,262144⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,965139,975175,253952,262144⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (.splitT4 (.splitR4 (t6_95_s_t_3) (t6_95_s_t_4)) (.splitR4 (t6_95_s_t_5) (t6_95_s_t_6))))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,935034,975175,229376,262144⟩ t6_95 = true := combine6_splitT4 (combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_95_s_c_3) (t6_95_s_c_4)) (combine6_splitR4 (t6_95_s_c_5) (t6_95_s_c_6))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,49⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,1032192,1048576⟩ ⟨0,935034,975175,229376,245760⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,47⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,1032192,1048576⟩ ⟨0,935034,975175,229376,245760⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨0,21⟩ 9
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,935034,955104,245760,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,1032192,1048576⟩ ⟨0,955104,975175,245760,253952⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-3,51⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,1032192,1048576⟩ ⟨0,955104,975175,245760,253952⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,1032192,1048576⟩ ⟨0,955104,975175,253952,262144⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,49⟩ 7
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,1032192,1048576⟩ ⟨0,955104,975175,253952,262144⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR4 (t6_96_s_t_2) (.splitT4 (.splitR3 (t6_96_s_t_3) (t6_96_s_t_4)) (.splitR3 (t6_96_s_t_5) (t6_96_s_t_6))))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,935034,975175,229376,262144⟩ t6_96 = true := combine6_splitT4 (combine6_splitR3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR4 (t6_96_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_96_s_c_3) (t6_96_s_c_4)) (combine6_splitR3 (t6_96_s_c_5) (t6_96_s_c_6))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨1,61⟩ 8
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,966000,229376,245760⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,950517,245760,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-6,61⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,950517,966000,245760,262144⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,58⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,966000,1015808,1024000⟩ ⟨0,935034,966000,229376,245760⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-6,61⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,966000,1024000,1032192⟩ ⟨0,935034,966000,229376,245760⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,950517,245760,262144⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,19⟩ ⟨-10,64⟩ 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,950517,966000,245760,262144⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitT4 (t6_97_s_t_0) (.splitR4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT4 (.splitT3 (t6_97_s_t_3) (t6_97_s_t_4)) (.splitR4 (t6_97_s_t_5) (t6_97_s_t_6)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,975175,229376,262144⟩ t6_97 = true := combine6_splitT2 (combine6_splitT4 (t6_97_s_c_0) (combine6_splitR4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_97_s_c_3) (t6_97_s_c_4)) (combine6_splitR4 (t6_97_s_c_5) (t6_97_s_c_6)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,935034,955104,229376,245760⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨19,64⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,955104,975175,229376,245760⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,1015808,1024000⟩ ⟨0,935034,955104,229376,245760⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,1015808,1024000⟩ ⟨0,955104,975175,229376,245760⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,1024000,1032192⟩ ⟨0,935034,955104,229376,245760⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,1024000,1032192⟩ ⟨0,955104,975175,229376,245760⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT3 (.splitR4 (t6_98_s_t_2) (t6_98_s_t_3)) (.splitR4 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,935034,975175,229376,245760⟩ t6_98 = true := combine6_splitT2 (combine6_splitR4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_98_s_c_2) (t6_98_s_c_3)) (combine6_splitR4 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-1,47⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,935034,955104,245760,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨-1,32⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,955104,975175,245760,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,10⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,34⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,1015808,1024000⟩ ⟨0,935034,955104,245760,262144⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,1015808,1024000⟩ ⟨0,955104,975175,245760,262144⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,44⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,1024000,1032192⟩ ⟨0,935034,975175,245760,262144⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT3 (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3)) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,935034,975175,245760,262144⟩ t6_99 = true := combine6_splitT2 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3)) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,30⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨0,935034,955104,229376,245760⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,955104,966000,229376,245760⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,955104,966000,229376,245760⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-3,61⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,955104,975175,229376,245760⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,41⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,966000,245760,262144⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,950517,245760,262144⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨-3,32⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,950517,966000,245760,262144⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨8,45⟩ 5
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,935034,975175,245760,262144⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR4 (t6_100_s_t_0) (.splitR3 (.splitT2 (t6_100_s_t_1) (t6_100_s_t_2)) (t6_100_s_t_3))) (.splitR3 (.splitT2 (t6_100_s_t_4) (.splitR4 (t6_100_s_t_5) (t6_100_s_t_6))) (t6_100_s_t_7))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨0,935034,975175,229376,262144⟩ t6_100 = true := combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_100_s_c_1) (t6_100_s_c_2)) (t6_100_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_100_s_c_4) (combine6_splitR4 (t6_100_s_c_5) (t6_100_s_c_6))) (t6_100_s_c_7))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,935034,955104,229376,245760⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨53,20⟩ ⟨-13,64⟩ 8
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,955104,975175,229376,237568⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,1032192,1048576⟩ ⟨0,955104,975175,237568,245760⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,1032192,1048576⟩ ⟨0,955104,975175,237568,245760⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-6,58⟩ 8
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,956825,966000,1032192,1048576⟩ ⟨0,935034,966000,245760,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,966000,1032192,1048576⟩ ⟨0,935034,950517,245760,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,11⟩ ⟨-3,64⟩ 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,966000,1032192,1048576⟩ ⟨0,950517,966000,245760,262144⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,22⟩ 6
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,1032192,1048576⟩ ⟨0,935034,975175,245760,262144⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (.splitR3 (t6_101_s_t_2) (t6_101_s_t_3)))) (.splitR3 (.splitT2 (t6_101_s_t_4) (.splitR4 (t6_101_s_t_5) (t6_101_s_t_6))) (t6_101_s_t_7))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,935034,975175,229376,262144⟩ t6_101 = true := combine6_splitT4 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (combine6_splitR3 (t6_101_s_c_2) (t6_101_s_c_3)))) (combine6_splitR3 (combine6_splitT2 (t6_101_s_c_4) (combine6_splitR4 (t6_101_s_c_5) (t6_101_s_c_6))) (t6_101_s_c_7))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,53⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,1032192,1048576⟩ ⟨0,935034,966000,229376,245760⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,53⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,1032192,1040384⟩ ⟨0,935034,966000,229376,245760⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨17,53⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨0,956825,966000,1040384,1048576⟩ ⟨0,935034,966000,229376,245760⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,30⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨0,956825,966000,1040384,1048576⟩ ⟨0,935034,966000,229376,245760⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,34⟩ 8
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,1032192,1048576⟩ ⟨0,935034,975175,229376,245760⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.splitT2 (t6_102_s_t_0) (.splitT3 (t6_102_s_t_1) (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3)))) (t6_102_s_t_4)
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,935034,975175,229376,245760⟩ t6_102 = true := combine6_splitR3 (combine6_splitT2 (t6_102_s_c_0) (combine6_splitT3 (t6_102_s_c_1) (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3)))) (t6_102_s_c_4)
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨25,34⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,935034,955104,245760,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,1032192,1048576⟩ ⟨0,955104,975175,245760,253952⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨-8,32⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,1032192,1048576⟩ ⟨0,955104,975175,245760,253952⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,955104,965139,253952,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨9,62⟩ 8
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,965139,975175,253952,262144⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT4 (.splitR3 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitR4 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,935034,975175,245760,262144⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitR4 (t6_103_s_c_3) (t6_103_s_c_4)))

def s2_tree_1975 : Polar6DTree :=
  .splitR3 (.splitR2 (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_0) (t6_1)) (.splitR4 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitT2 (t6_5) (.splitR4 (t6_6) (t6_7)))) (.splitR4 (t6_8) (.splitT2 (t6_9) (t6_10)))) (.splitT4 (.splitT2 (.splitR4 (t6_11) (.splitT4 (.splitR2 (t6_12) (.splitT2 (.splitT3 (t6_13) (t6_14)) (t6_15))) (.splitT3 (t6_16) (t6_17)))) (.splitR4 (t6_18) (.splitT4 (t6_19) (.splitT3 (t6_20) (t6_21))))) (.splitT3 (.splitT2 (.splitR4 (t6_22) (.splitR2 (t6_23) (.splitR3 (t6_24) (t6_25)))) (.splitR4 (t6_26) (.splitT4 (t6_27) (t6_28)))) (.splitT2 (.splitR4 (t6_29) (.splitR3 (t6_30) (.splitR2 (t6_31) (t6_32)))) (.splitR4 (t6_33) (.splitT4 (t6_34) (t6_35))))))) (.splitT3 (.splitR2 (.splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_36) (t6_37)) (.splitR2 (t6_38) (t6_39))) (.splitR4 (t6_40) (.splitT3 (t6_41) (t6_42)))) (.splitT2 (.splitR4 (t6_43) (.splitT4 (t6_44) (t6_45))) (.splitR4 (t6_46) (.splitT3 (.splitR3 (t6_47) (.splitR2 (.skip) (.splitT4 (t6_48) (t6_49)))) (.splitR2 (.skip) (.splitR3 (t6_50) (.splitT4 (t6_51) (t6_52)))))))) (.splitR4 (t6_53) (.splitT4 (.splitR4 (.splitT2 (.splitT4 (.splitR2 (t6_54) (t6_55)) (t6_56)) (.splitR3 (t6_57) (t6_58))) (.splitT2 (.splitR3 (t6_59) (.splitT4 (t6_60) (t6_61))) (.splitT4 (t6_62) (t6_63)))) (.splitR4 (.splitT2 (.splitT4 (t6_64) (t6_65)) (t6_66)) (.splitT2 (.splitT4 (t6_67) (t6_68)) (.splitT4 (t6_69) (t6_70))))))) (.splitR2 (.splitR4 (t6_71) (.splitT4 (.splitR3 (t6_72) (.splitT2 (t6_73) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_74) (t6_75))) (t6_76)))) (.splitR4 (t6_77) (.splitT2 (t6_78) (t6_79))))) (.splitR4 (t6_80) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_81) (t6_82)) (.splitT3 (t6_83) (t6_84))) (.splitT3 (.splitR2 (t6_85) (t6_86)) (.splitR2 (.splitR3 (t6_87) (t6_88)) (.splitT4 (t6_89) (t6_90))))) (.splitT2 (.splitT3 (.splitR2 (t6_91) (.splitR3 (t6_92) (.splitT2 (t6_93) (t6_94)))) (.splitR2 (t6_95) (t6_96))) (.splitT3 (.splitR2 (.splitR3 (t6_97) (.splitT4 (t6_98) (t6_99))) (t6_100)) (.splitR2 (t6_101) (.splitT4 (t6_102) (t6_103)))))))))

theorem s2_cert_1975 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,975175,229376,262144⟩ s2_tree_1975 = true :=
  combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitT2 (c6_5) (combine6_splitR4 (c6_6) (c6_7)))) (combine6_splitR4 (c6_8) (combine6_splitT2 (c6_9) (c6_10)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_11) (combine6_splitT4 (combine6_splitR2 (c6_12) (combine6_splitT2 (combine6_splitT3 (c6_13) (c6_14)) (c6_15))) (combine6_splitT3 (c6_16) (c6_17)))) (combine6_splitR4 (c6_18) (combine6_splitT4 (c6_19) (combine6_splitT3 (c6_20) (c6_21))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_22) (combine6_splitR2 (c6_23) (combine6_splitR3 (c6_24) (c6_25)))) (combine6_splitR4 (c6_26) (combine6_splitT4 (c6_27) (c6_28)))) (combine6_splitT2 (combine6_splitR4 (c6_29) (combine6_splitR3 (c6_30) (combine6_splitR2 (c6_31) (c6_32)))) (combine6_splitR4 (c6_33) (combine6_splitT4 (c6_34) (c6_35))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_36) (c6_37)) (combine6_splitR2 (c6_38) (c6_39))) (combine6_splitR4 (c6_40) (combine6_splitT3 (c6_41) (c6_42)))) (combine6_splitT2 (combine6_splitR4 (c6_43) (combine6_splitT4 (c6_44) (c6_45))) (combine6_splitR4 (c6_46) (combine6_splitT3 (combine6_splitR3 (c6_47) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_48) (c6_49)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_50) (combine6_splitT4 (c6_51) (c6_52)))))))) (combine6_splitR4 (c6_53) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_54) (c6_55)) (c6_56)) (combine6_splitR3 (c6_57) (c6_58))) (combine6_splitT2 (combine6_splitR3 (c6_59) (combine6_splitT4 (c6_60) (c6_61))) (combine6_splitT4 (c6_62) (c6_63)))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_64) (c6_65)) (c6_66)) (combine6_splitT2 (combine6_splitT4 (c6_67) (c6_68)) (combine6_splitT4 (c6_69) (c6_70))))))) (combine6_splitR2 (combine6_splitR4 (c6_71) (combine6_splitT4 (combine6_splitR3 (c6_72) (combine6_splitT2 (c6_73) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_74) (c6_75))) (c6_76)))) (combine6_splitR4 (c6_77) (combine6_splitT2 (c6_78) (c6_79))))) (combine6_splitR4 (c6_80) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_81) (c6_82)) (combine6_splitT3 (c6_83) (c6_84))) (combine6_splitT3 (combine6_splitR2 (c6_85) (c6_86)) (combine6_splitR2 (combine6_splitR3 (c6_87) (c6_88)) (combine6_splitT4 (c6_89) (c6_90))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_91) (combine6_splitR3 (c6_92) (combine6_splitT2 (c6_93) (c6_94)))) (combine6_splitR2 (c6_95) (c6_96))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_97) (combine6_splitT4 (c6_98) (c6_99))) (c6_100)) (combine6_splitR2 (c6_101) (combine6_splitT4 (c6_102) (c6_103)))))))))

end DualSmale
