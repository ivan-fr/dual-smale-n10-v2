import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,21⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,524288,557056⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,805436,927006,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,524288,557056⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,805436,927006,589824,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,524288,557056⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,524288,655360⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,21⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,524288,589824⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,524288,589824⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,589824,655360⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT4 (.splitR2 (t6_0_s_t_3) (t6_0_s_t_4)) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,524288,655360⟩ t6_0 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_3) (t6_0_s_c_4)) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨10,18⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,524288,557056⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,524288,557056⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,21⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,927006,524288,589824⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,927006,589824,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,28⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,927006,524288,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,524288,655360⟩ t6_1 = true := combine6_splitT2 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4))
private def t6_2 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,805436,927006,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,805436,927006,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,805436,927006,524288,589824⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,805436,927006,589824,655360⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,805436,927006,589824,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,927006,524288,589824⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,927006,524288,589824⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,927006,589824,655360⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,927006,589824,655360⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,927006,524288,655360⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,927006,524288,655360⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,927006,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,927006,524288,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,805436,927006,524288,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,805436,927006,524288,655360⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,927006,524288,589824⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,927006,524288,589824⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,927006,589824,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,927006,589824,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,927006,524288,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3))) (t6_6_s_t_4)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,927006,524288,655360⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3))) (t6_6_s_c_4)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-20⟩ ⟨64,0⟩ ⟨3,-6⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,927006,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,927006,524288,589824⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,927006,589824,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,927006,524288,589824⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,927006,524288,589824⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,927006,524288,589824⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,927006,589824,655360⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT4 (.splitR2 (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5)) (t6_7_s_t_6))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,927006,524288,655360⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5)) (t6_7_s_c_6))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,805436,927006,524288,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨9,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,805436,927006,524288,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,805436,927006,524288,655360⟩ t6_8 = true := combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,927006,985661,524288,557056⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,927006,985661,557056,589824⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨2,4⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,927006,987791,524288,589824⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,927006,987791,524288,589824⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,987791,1048576,524288,557056⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,987791,1048576,557056,589824⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,927006,1048576,524288,589824⟩ t6_9 = true := combine6_splitR2 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,927006,975175,589824,622592⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,927006,975175,589824,622592⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,927006,975175,622592,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,927006,987791,589824,655360⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,927006,987791,589824,622592⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,927006,987791,589824,622592⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨19,-43⟩ ⟨128,0⟩ ⟨11,-46⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,957398,622592,655360⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,957398,987791,622592,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,957398,622592,655360⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,957398,987791,622592,655360⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,927006,987791,589824,655360⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,987791,1048576,589824,622592⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,987791,1048576,589824,622592⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,987791,1048576,622592,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,987791,1048576,622592,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,987791,1048576,589824,655360⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,927006,985661,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,927006,985661,589824,622592⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,927006,985661,622592,655360⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,927006,1048576,524288,655360⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,927006,1048576,524288,589824⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,524288,589824⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,524288,589824⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,524288,589824⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,524288,589824⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,927006,987791,589824,655360⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,987791,1048576,589824,655360⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (t6_14_s_t_0) (.splitT2 (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitR4 (t6_14_s_t_5) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,927006,1048576,524288,655360⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitR4 (t6_14_s_c_5) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,524288,557056⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,655360,786432⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,524288,557056⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,655360,786432⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,655360,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,655360,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,655360,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (t6_15_s_t_4)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,655360,786432⟩ t6_15 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (t6_15_s_c_4)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,927006,655360,786432⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,805436,927006,655360,786432⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,16⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,655360,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,655360,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,655360,786432⟩ t6_16 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,927006,655360,720896⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,927006,720896,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,927006,655360,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,927006,655360,720896⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,927006,720896,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,927006,655360,720896⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,927006,720896,786432⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT3 (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,655360,786432⟩ t6_17 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,16⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,655360,786432⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,655360,786432⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,655360,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,655360,786432⟩ t6_18 = true := combine6_splitR2 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,805436,927006,655360,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨-6,85⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,805436,927006,655360,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,805436,927006,655360,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,805436,927006,655360,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,805436,927006,655360,786432⟩ t6_19 = true := combine6_splitT3 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,927006,975175,655360,688128⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,927006,975175,655360,688128⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,927006,975175,688128,720896⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,927006,975175,688128,720896⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,927006,975175,655360,688128⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,927006,975175,655360,688128⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,927006,975175,688128,720896⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,927006,975175,688128,720896⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitT2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,927006,987791,655360,720896⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitT2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-12⟩ ⟨64,0⟩ ⟨0,-18⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,957398,655360,688128⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,957398,987791,655360,688128⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,957398,987791,655360,688128⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨5,-13⟩ ⟨64,0⟩ ⟨0,-13⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,957398,688128,720896⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,957398,987791,688128,720896⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,957398,987791,688128,720896⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨5,-19⟩ ⟨128,-9⟩ ⟨0,-19⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,927006,987791,655360,720896⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨2,-21⟩ ⟨128,-20⟩ ⟨1,-20⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,927006,987791,655360,720896⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)))) (.splitT3 (t6_21_s_t_6) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,987791,655360,720896⟩ t6_21 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)))) (combine6_splitT3 (t6_21_s_c_6) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,987791,655360,688128⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,927006,957398,655360,688128⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,957398,987791,655360,688128⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,987791,688128,720896⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,927006,987791,688128,720896⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,987791,655360,688128⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,987791,688128,720896⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (t6_22_s_t_3) (.splitR2 (.skip) (t6_22_s_t_4)))) (.splitT4 (t6_22_s_t_5) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,987791,655360,720896⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 (t6_22_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_4)))) (combine6_splitT4 (t6_22_s_c_5) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,987791,1018183,655360,688128⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,987791,1018183,655360,688128⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,1018183,1048576,655360,688128⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,1018183,1048576,655360,688128⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,987791,1018183,655360,688128⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,987791,1018183,655360,688128⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,1018183,1048576,655360,688128⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,1018183,1048576,655360,688128⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR4 (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitT2 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,987791,1048576,655360,688128⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitT2 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,987791,1018183,688128,720896⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,987791,1018183,688128,720896⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,1018183,1048576,688128,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,1018183,1048576,688128,720896⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,987791,1018183,688128,720896⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,987791,1018183,688128,720896⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,1018183,1048576,688128,720896⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,1018183,1048576,688128,720896⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR4 (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT2 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,987791,1048576,688128,720896⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT2 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,927006,975175,720896,786432⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,927006,975175,720896,786432⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,927006,938475,720896,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,927006,938475,720896,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,927006,975175,720896,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,927006,975175,720896,786432⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,927006,1048576,720896,786432⟩ t6_25 = true := combine6_splitT3 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,987791,720896,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,987791,720896,786432⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,987791,720896,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨7,-20⟩ ⟨128,-10⟩ ⟨0,-10⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,927006,987791,720896,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-29⟩ ⟨128,-19⟩ ⟨0,-10⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,927006,987791,720896,786432⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,927006,987791,720896,786432⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT3 (t6_26_s_t_3) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,987791,720896,786432⟩ t6_26 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT3 (t6_26_s_c_3) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,957398,720896,753664⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,957398,720896,753664⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,957398,987791,720896,753664⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,957398,987791,720896,753664⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,927006,987791,720896,753664⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,927006,987791,720896,753664⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitR4 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT2 (.splitR2 (.skip) (t6_27_s_t_4)) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,987791,720896,753664⟩ t6_27 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_4)) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,987791,753664,786432⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,987791,753664,786432⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,927006,957398,753664,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,957398,987791,753664,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,957398,987791,753664,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,987791,753664,786432⟩ t6_28 = true := combine6_splitR3 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,987791,1048576,720896,786432⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,987791,1048576,720896,786432⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,987791,1018183,720896,753664⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,987791,1018183,720896,753664⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,1018183,1048576,720896,753664⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,1018183,1048576,720896,753664⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,987791,1048576,753664,786432⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,987791,1048576,753664,786432⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (t6_29_s_t_0)) (t6_29_s_t_1)) (.splitT4 (.splitR4 (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5))) (.splitT2 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,987791,1048576,720896,786432⟩ t6_29 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_0)) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5))) (combine6_splitT2 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨10,-20⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,786432,917504⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,786432,917504⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,786432,851968⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,786432,851968⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,786432,851968⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,927006,851968,917504⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-33⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,805436,927006,851968,917504⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitR2 (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4)) (.splitR3 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,786432,917504⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4)) (combine6_splitR3 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,786432,851968⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,786432,851968⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,786432,851968⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,866221,851968,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,866221,927006,851968,917504⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,927006,851968,917504⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,927006,851968,917504⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,851968,917504⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitR2 (.splitR3 (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitT3 (t6_31_s_t_5) (t6_31_s_t_6))) (t6_31_s_t_7))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,786432,917504⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitT3 (t6_31_s_c_5) (t6_31_s_c_6))) (t6_31_s_c_7))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,786432,851968⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-4,2⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,851968,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,786432,917504⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,805436,927006,786432,917504⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨4,-38⟩ ⟨128,-34⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,805436,927006,786432,917504⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,805436,927006,786432,917504⟩ t6_33 = true := combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,927006,975175,786432,851968⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,927006,975175,786432,851968⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,927006,975175,786432,851968⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,927006,975175,786432,851968⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,927006,1048576,786432,851968⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-23⟩ ⟨128,-18⟩ ⟨0,-9⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,927006,987791,786432,851968⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,927006,987791,786432,851968⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,927006,987791,786432,851968⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,927006,987791,786432,851968⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨8,-20⟩ ⟨128,0⟩ ⟨0,-3⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,927006,987791,786432,851968⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,987791,786432,851968⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,987791,786432,851968⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,987791,786432,851968⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4))) (.splitT2 (.splitR2 (t6_35_s_t_5) (t6_35_s_t_6)) (t6_35_s_t_7))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,927006,987791,786432,851968⟩ t6_35 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4))) (combine6_splitT2 (combine6_splitR2 (t6_35_s_c_5) (t6_35_s_c_6)) (t6_35_s_c_7))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,987791,1048576,786432,851968⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,987791,1048576,786432,851968⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,987791,1048576,786432,851968⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,987791,1048576,786432,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_36_s_t_0)) (.splitR2 (.skip) (t6_36_s_t_1))) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,987791,1048576,786432,851968⟩ t6_36 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_1))) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,927006,975175,851968,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,927006,975175,851968,917504⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,927006,975175,851968,917504⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,927006,975175,851968,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,927006,1048576,851968,917504⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,851968,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,851968,917504⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,851968,917504⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,851968,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,927006,1048576,851968,917504⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-35⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,987791,851968,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,987791,1048576,851968,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,987791,851968,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,987791,851968,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,987791,1048576,851968,917504⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,927006,1048576,851968,917504⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨0,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,927006,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,805436,866221,917504,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-58⟩ ⟨128,-19⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,866221,927006,917504,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,983040,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,917504,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,917504,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (t6_40_s_t_3)) (t6_40_s_t_4)) (t6_40_s_t_5)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,927006,917504,1048576⟩ t6_40 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (t6_40_s_c_3)) (t6_40_s_c_4)) (t6_40_s_c_5)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,917504,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,917504,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,917504,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,927006,917504,1048576⟩ t6_41 = true := combine6_splitT2 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨3,-22⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,805436,927006,917504,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,927006,975175,917504,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-27⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,927006,975175,917504,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-33⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,927006,975175,917504,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,927006,975175,917504,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,927006,975175,917504,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,927006,975175,917504,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,927006,975175,917504,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,927006,975175,917504,1048576⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))) (t6_43_s_t_3)) (.splitR2 (.splitR3 (t6_43_s_t_4) (.splitT3 (t6_43_s_t_5) (t6_43_s_t_6))) (t6_43_s_t_7))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,927006,975175,917504,1048576⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))) (t6_43_s_c_3)) (combine6_splitR2 (combine6_splitR3 (t6_43_s_c_4) (combine6_splitT3 (t6_43_s_c_5) (t6_43_s_c_6))) (t6_43_s_c_7))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,927006,975175,917504,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,927006,975175,917504,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,927006,975175,917504,1048576⟩ t6_44 = true := combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨3,-27⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,917504,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1048576,917504,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,987791,917504,983040⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,987791,1048576,917504,983040⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1048576,983040,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,987791,983040,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,987791,1048576,983040,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,1048576,983040,1048576⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitT4 (.splitR3 (t6_45_s_t_1) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR3 (t6_45_s_t_4) (.splitT2 (.splitR4 (t6_45_s_t_5) (t6_45_s_t_6)) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,917504,1048576⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_1) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR3 (t6_45_s_c_4) (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_5) (t6_45_s_c_6)) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,927006,985661,917504,983040⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,927006,985661,983040,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,927006,985661,917504,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,917504,1048576⟩ t6_46 = true := combine6_splitT2 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,1048576,917504,983040⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,927006,987791,917504,983040⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,987791,1048576,917504,983040⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,1048576,983040,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,927006,1048576,983040,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,927006,1048576,983040,1048576⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR3 (t6_47_s_t_3) (.splitT2 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,917504,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR3 (t6_47_s_c_3) (combine6_splitT2 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,917504,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,917504,983040⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,983040,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,983040,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,917504,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,917504,983040⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,983040,1048576⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,983040,1048576⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR2 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,927006,1048576,917504,1048576⟩ t6_48 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR2 (t6_48_s_c_6) (t6_48_s_c_7)))

def s2_tree_2268 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (.splitR3 (.splitT2 (.splitR2 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitT3 (.splitR3 (.splitR2 (t6_3) (t6_4)) (t6_5)) (.splitR3 (t6_6) (t6_7)))) (t6_8)) (.splitT2 (.splitT4 (t6_9) (.splitR4 (.splitR3 (t6_10) (t6_11)) (t6_12))) (.splitR2 (t6_13) (t6_14)))) (.splitR4 (.splitR3 (.splitT3 (.splitT2 (t6_15) (t6_16)) (.splitT2 (t6_17) (t6_18))) (t6_19)) (.splitT4 (.splitR4 (.splitR3 (t6_20) (.splitT3 (t6_21) (t6_22))) (.splitR3 (.skip) (.splitT4 (t6_23) (t6_24)))) (.splitR3 (t6_25) (.splitR4 (.splitT3 (t6_26) (.splitT4 (t6_27) (t6_28))) (t6_29)))))) (.splitT4 (.splitR4 (.splitR3 (.splitT3 (t6_30) (.splitT2 (t6_31) (t6_32))) (t6_33)) (.splitT4 (.splitR3 (t6_34) (.splitR4 (t6_35) (t6_36))) (.splitR3 (t6_37) (.splitT2 (t6_38) (t6_39))))) (.splitR4 (.splitR3 (.splitT3 (t6_40) (t6_41)) (t6_42)) (.splitR3 (.splitT2 (t6_43) (t6_44)) (.splitT2 (.splitT3 (t6_45) (.splitR2 (t6_46) (t6_47))) (t6_48)))))

theorem s2_cert_2268 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,805436,1048576,524288,1048576⟩ s2_tree_2268 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_3) (c6_4)) (c6_5)) (combine6_splitR3 (c6_6) (c6_7)))) (c6_8)) (combine6_splitT2 (combine6_splitT4 (c6_9) (combine6_splitR4 (combine6_splitR3 (c6_10) (c6_11)) (c6_12))) (combine6_splitR2 (c6_13) (c6_14)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT2 (c6_17) (c6_18))) (c6_19)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (c6_20) (combine6_splitT3 (c6_21) (c6_22))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_23) (c6_24)))) (combine6_splitR3 (c6_25) (combine6_splitR4 (combine6_splitT3 (c6_26) (combine6_splitT4 (c6_27) (c6_28))) (c6_29)))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_30) (combine6_splitT2 (c6_31) (c6_32))) (c6_33)) (combine6_splitT4 (combine6_splitR3 (c6_34) (combine6_splitR4 (c6_35) (c6_36))) (combine6_splitR3 (c6_37) (combine6_splitT2 (c6_38) (c6_39))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_40) (c6_41)) (c6_42)) (combine6_splitR3 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitT2 (combine6_splitT3 (c6_45) (combine6_splitR2 (c6_46) (c6_47))) (c6_48)))))

end DualSmale
