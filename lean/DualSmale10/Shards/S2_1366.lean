import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨7,-22⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,805436,927006,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨3,-10⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,805436,927006,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,805436,927006,0,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,805436,927006,0,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,805436,927006,0,65536⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,927006,0,65536⟩ t6_1 = true := combine6_splitT2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,927006,975175,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,975175,524288,557056⟩ ⟨2,927006,975175,0,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-16⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,975175,524288,557056⟩ ⟨2,927006,975175,0,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨6,-29⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,975175,557056,589824⟩ ⟨2,927006,975175,0,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,927006,975175,0,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT2 (t6_2_s_t_0) (.splitT3 (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))) (t6_2_s_t_4)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,927006,1048576,0,65536⟩ t6_2 = true := combine6_splitR2 (combine6_splitT2 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))) (t6_2_s_c_4)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,524288,589824⟩ ⟨2,927006,985661,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,524288,589824⟩ ⟨2,927006,985661,32768,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,0,65536⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,524288,557056⟩ ⟨2,927006,1017118,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,524288,557056⟩ ⟨2,927006,1017118,0,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1017118,557056,589824⟩ ⟨2,927006,1017118,0,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨8,-21⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,0,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨7,-18⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,32768,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,0,65536⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,927006,987791,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,987791,1048576,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,927006,1048576,32768,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨11,-24⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,927006,1048576,32768,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,927006,1048576,0,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,927006,987791,32768,65536⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,987791,1048576,32768,65536⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (t6_5_s_t_4) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,0,65536⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (t6_5_s_c_4) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,975175,524288,557056⟩ ⟨2,927006,975175,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨10,-48⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,975175,524288,557056⟩ ⟨2,927006,975175,0,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,938475,557056,589824⟩ ⟨2,927006,975175,0,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,557056,589824⟩ ⟨2,927006,975175,0,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨9,-27⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,927006,975175,0,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨5,-23⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,927006,975175,0,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-26⟩ ⟨9,-30⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,927006,975175,0,65536⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5))) (t6_6_s_t_6)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,927006,1048576,0,65536⟩ t6_6 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5))) (t6_6_s_c_6)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,524288,589824⟩ ⟨2,927006,985661,0,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,524288,589824⟩ ⟨2,927006,985661,0,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,0,65536⟩ t6_7 = true := combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,927006,987791,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,987791,1048576,0,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,927006,987791,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,987791,1048576,32768,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,927006,1048576,0,65536⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,927006,1048576,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨2,927006,1048576,0,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,927006,1048576,0,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,927006,987791,32768,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,987791,1048576,32768,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,927006,1048576,0,65536⟩ t6_9 = true := combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,927006,1048576,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,927006,987791,32768,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,987791,1048576,32768,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,927006,1048576,0,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,927006,1048576,32768,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,927006,1048576,0,65536⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,589824,622592⟩ ⟨2,927006,975175,0,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,622592,655360⟩ ⟨2,927006,975175,0,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,975175,0,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,0,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,0,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,927006,1048576,32768,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,927006,1048576,32768,65536⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitR2 (t6_11_s_t_3) (.splitT4 (t6_11_s_t_4) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,0,65536⟩ t6_11 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitR2 (t6_11_s_c_3) (combine6_splitT4 (t6_11_s_c_4) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,589824,622592⟩ ⟨2,927006,975175,0,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,622592,655360⟩ ⟨2,927006,975175,0,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨1,-29⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,975175,0,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,0,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,0,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,927006,1048576,32768,65536⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,927006,1048576,32768,65536⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitR2 (t6_12_s_t_3) (.splitT4 (t6_12_s_t_4) (.splitT3 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,0,65536⟩ t6_12 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitR2 (t6_12_s_c_3) (combine6_splitT4 (t6_12_s_c_4) (combine6_splitT3 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨3,-23⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,524288,557056⟩ ⟨2,805436,975175,65536,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,524288,557056⟩ ⟨2,805436,975175,65536,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-8⟩ ⟨3,-14⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,975175,557056,589824⟩ ⟨2,805436,975175,65536,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,3⟩ ⟨5,-21⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,975175,557056,589824⟩ ⟨2,805436,975175,65536,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,557056,589824⟩ ⟨2,805436,975175,65536,131072⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,1048576,65536,131072⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,805436,927006,65536,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,65536,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨64,0⟩ ⟨-2,-5⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,65536,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨5,-14⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,65536,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,14⟩ ⟨64,-5⟩ ⟨-3,-5⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,65536,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-26⟩ ⟨9,-35⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,65536,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (.splitT2 (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,805436,1048576,65536,131072⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨3,-18⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,975175,65536,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨3,-14⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,975175,65536,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨6,-27⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,524288,557056⟩ ⟨2,805436,975175,65536,131072⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,938475,557056,589824⟩ ⟨2,805436,975175,65536,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,3⟩ ⟨17,-34⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,557056,573440⟩ ⟨2,805436,975175,65536,131072⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,573440,589824⟩ ⟨2,805436,890305,65536,131072⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,573440,589824⟩ ⟨2,890305,975175,65536,131072⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-26⟩ ⟨4,-26⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,975175,65536,131072⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (.splitR3 (t6_15_s_t_3) (.splitT3 (t6_15_s_t_4) (.splitR4 (t6_15_s_t_5) (t6_15_s_t_6)))))) (t6_15_s_t_7)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,1048576,65536,131072⟩ t6_15 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (combine6_splitR3 (t6_15_s_c_3) (combine6_splitT3 (t6_15_s_c_4) (combine6_splitR4 (t6_15_s_c_5) (t6_15_s_c_6)))))) (t6_15_s_c_7)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,524288,589824⟩ ⟨2,805436,895548,65536,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨64,3⟩ ⟨-2,-4⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,524288,589824⟩ ⟨2,895548,985661,65536,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,805436,1048576,65536,131072⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨128,-10⟩ ⟨0,-10⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,805436,927006,65536,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,14⟩ ⟨64,-3⟩ ⟨-3,-5⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,65536,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨7,-40⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,65536,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,805436,1048576,65536,131072⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,1⟩ ⟨64,10⟩ ⟨0,-5⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,805436,927006,65536,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,12⟩ ⟨64,1⟩ ⟨-2,-4⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,927006,1048576,65536,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,10⟩ ⟨64,1⟩ ⟨-1,-4⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,927006,1048576,98304,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,927006,1048576,65536,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,927006,987791,65536,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,987791,1048576,65536,98304⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,13⟩ ⟨128,0⟩ ⟨-5,-9⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,927006,1048576,98304,131072⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT3 (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT4 (.splitR2 (t6_18_s_t_3) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5))) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,805436,1048576,65536,131072⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_3) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5))) (t6_18_s_c_6)))
private def t6_19 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,805436,927006,65536,131072⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,975175,65536,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,975175,65536,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨128,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,975175,65536,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,975175,65536,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (t6_20_s_t_3)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,1048576,65536,131072⟩ t6_20 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (t6_20_s_c_3)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,65536,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,927006,1048576,65536,98304⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,927006,1048576,65536,98304⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,927006,1048576,65536,98304⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,98304,131072⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨1,-7⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,98304,131072⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,98304,131072⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,98304,131072⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitT2 (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,65536,131072⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,805436,927006,65536,131072⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨3,-12⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,975175,589824,622592⟩ ⟨2,927006,975175,65536,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,589824,622592⟩ ⟨2,927006,975175,65536,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,589824,622592⟩ ⟨2,927006,975175,98304,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,622592,655360⟩ ⟨2,927006,975175,65536,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-16⟩ ⟨1,-12⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,975175,65536,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3)) (t6_23_s_t_4)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,1048576,65536,131072⟩ t6_23 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3)) (t6_23_s_c_4)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,65536,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,65536,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨9,-42⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,65536,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,65536,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,65536,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,65536,98304⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,987791,98304,131072⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,987791,1048576,98304,131072⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitT2 (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR2 (t6_24_s_t_3) (.splitT4 (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7)))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,65536,131072⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR2 (t6_24_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7)))))
private def t6_25 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,1048576,131072,262144⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,5⟩ ⟨3,-19⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,524288,557056⟩ ⟨2,805436,975175,131072,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,975175,557056,589824⟩ ⟨2,805436,975175,131072,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,975175,557056,589824⟩ ⟨2,805436,975175,131072,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,975175,131072,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT3 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2))) (t6_26_s_t_3)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,1048576,131072,262144⟩ t6_26 = true := combine6_splitR2 (combine6_splitT3 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2))) (t6_26_s_c_3)
private def t6_27 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,805436,927006,131072,262144⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨64,15⟩ ⟨0,-3⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,524288,589824⟩ ⟨2,927006,985661,131072,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,9⟩ ⟨64,4⟩ ⟨0,-4⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,524288,589824⟩ ⟨2,927006,985661,196608,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,131072,262144⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-36⟩ ⟨5,-29⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,131072,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,131072,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨1,-16⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,196608,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,13⟩ ⟨64,0⟩ ⟨0,-3⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,131072,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨9,-27⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,131072,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-8⟩ ⟨0,-8⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,196608,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-39⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,196608,229376⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-30⟩ ⟨0,-26⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,229376,262144⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT4 (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR2 (t6_29_s_t_5) (.splitT4 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,131072,262144⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR2 (t6_29_s_c_5) (combine6_splitT4 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,890305,131072,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨6,-17⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,890305,975175,131072,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,890305,975175,131072,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨1,-16⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,890305,975175,131072,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨4,-9⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,975175,131072,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR4 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)))) (t6_30_s_t_4)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,975175,131072,196608⟩ t6_30 = true := combine6_splitR2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)))) (t6_30_s_c_4)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,890305,196608,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,3⟩ ⟨6,-13⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,890305,975175,196608,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨-3,-3⟩ ⟨0,1⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,890305,975175,196608,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨4,-7⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,975175,196608,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR4 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,975175,196608,262144⟩ t6_31 = true := combine6_splitR2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)
private def t6_32 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,805436,927006,131072,262144⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,12⟩ ⟨0,-3⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,524288,589824⟩ ⟨2,927006,985661,131072,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,524288,589824⟩ ⟨2,927006,985661,196608,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,131072,262144⟩ t6_33 = true := combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,10⟩ ⟨64,5⟩ ⟨0,-4⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,131072,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,131072,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,196608,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,196608,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,131072,262144⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,11⟩ ⟨64,4⟩ ⟨0,-3⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,131072,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,13⟩ ⟨64,6⟩ ⟨0,-4⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,16⟩ ⟨64,0⟩ ⟨0,-4⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,163840,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨64,11⟩ ⟨1,-2⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,196608,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨5,-37⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,196608,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,131072,262144⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,805436,927006,131072,262144⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨128,-13⟩ ⟨3,-18⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,975175,131072,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨1,-7⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,975175,131072,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,975175,131072,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,1048576,131072,262144⟩ t6_37 = true := combine6_splitR2 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,131072,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨5,-23⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,131072,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,131072,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,19⟩ ⟨128,-19⟩ ⟨-5,-9⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,131072,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,131072,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT2 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,131072,196608⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,12⟩ ⟨128,0⟩ ⟨-3,-10⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,196608,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-16⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,196608,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-25⟩ ⟨4,-21⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,196608,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-26⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,196608,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,196608,262144⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨5,-19⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,975175,589824,622592⟩ ⟨2,927006,975175,131072,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,938475,589824,622592⟩ ⟨2,927006,975175,131072,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,589824,622592⟩ ⟨2,927006,975175,131072,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,975175,622592,655360⟩ ⟨2,927006,975175,131072,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨3,-15⟩ ⟨-2,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,975175,622592,655360⟩ ⟨2,927006,975175,163840,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,622592,655360⟩ ⟨2,927006,975175,131072,163840⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,975175,622592,655360⟩ ⟨2,927006,975175,163840,196608⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,975175,622592,655360⟩ ⟨2,927006,975175,163840,196608⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT2 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT2 (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitT4 (t6_40_s_t_5) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,975175,131072,196608⟩ t6_40 = true := combine6_splitT3 (combine6_splitT2 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitT4 (t6_40_s_c_5) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,975175,589824,622592⟩ ⟨2,927006,975175,196608,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,975175,589824,622592⟩ ⟨2,927006,975175,196608,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,975175,589824,622592⟩ ⟨2,927006,975175,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,589824,622592⟩ ⟨2,927006,975175,229376,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨-2,-5⟩ ⟨0,2⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,622592,655360⟩ ⟨2,927006,975175,196608,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT2 (t6_41_s_t_0) (.splitT4 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (t6_41_s_t_3))) (t6_41_s_t_4)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,975175,196608,262144⟩ t6_41 = true := combine6_splitT3 (combine6_splitT2 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (t6_41_s_c_3))) (t6_41_s_c_4)
private def t6_42 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,975175,131072,262144⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,987791,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,16⟩ ⟨0,-7⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,987791,1048576,131072,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,987791,163840,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,7⟩ ⟨0,-4⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,987791,1048576,163840,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,131072,196608⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,987791,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,14⟩ ⟨0,-4⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,987791,1048576,196608,212992⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨64,9⟩ ⟨0,-4⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,987791,1048576,212992,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,987791,229376,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,5⟩ ⟨128,0⟩ ⟨0,-14⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,987791,1048576,229376,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,196608,262144⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,1048576,262144,524288⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨2,-11⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,975175,262144,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,975175,262144,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,890305,327680,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨1,-7⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,890305,975175,327680,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,28⟩ ⟨-1,-5⟩ ⟨-1,0⟩ ⟨-1,0⟩ 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,890305,975175,327680,393216⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,975175,327680,393216⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (.splitR4 (t6_46_s_t_2) (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4))) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,975175,262144,393216⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_46_s_c_2) (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4))) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,890305,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨-1,-5⟩ ⟨0,0⟩ ⟨-1,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,890305,975175,262144,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,975175,327680,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,890305,327680,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,890305,975175,327680,393216⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,975175,327680,393216⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (.splitT2 (t6_47_s_t_2) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4))) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,975175,262144,393216⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_47_s_c_2) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4))) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,805436,927006,262144,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨3,-15⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,524288,589824⟩ ⟨2,927006,985661,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨128,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,524288,589824⟩ ⟨2,927006,985661,262144,393216⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-15⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,262144,393216⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-9⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,262144,393216⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR2 (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,805436,1048576,262144,393216⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,524288,589824⟩ ⟨2,805436,895548,262144,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,524288,589824⟩ ⟨2,895548,985661,262144,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,524288,589824⟩ ⟨2,805436,895548,327680,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨-1,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,524288,589824⟩ ⟨2,895548,985661,327680,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,805436,1048576,262144,393216⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨128,20⟩ ⟨0,-10⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,805436,927006,262144,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,262144,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,262144,327680⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨1,-17⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,327680,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨1,-18⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,262144,327680⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-15⟩ ⟨1,-15⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,262144,327680⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-9⟩ ⟨1,-15⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,327680,393216⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨7,-23⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,327680,393216⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2)) (t6_50_s_t_3)) (.splitT4 (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR2 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,805436,1048576,262144,393216⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2)) (t6_50_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR2 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,805436,890305,262144,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,975175,589824,622592⟩ ⟨2,890305,975175,262144,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,975175,589824,622592⟩ ⟨2,890305,975175,262144,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,622592,655360⟩ ⟨2,890305,975175,262144,327680⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,805436,975175,262144,327680⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,805436,975175,327680,393216⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,805436,975175,327680,393216⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_51_s_t_0) (.splitT3 (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2)) (t6_51_s_t_3))) (t6_51_s_t_4)) (.splitR2 (t6_51_s_t_5) (t6_51_s_t_6))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,805436,975175,262144,393216⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2)) (t6_51_s_c_3))) (t6_51_s_c_4)) (combine6_splitR2 (t6_51_s_c_5) (t6_51_s_c_6))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,805436,890305,262144,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,890305,975175,262144,327680⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,805436,975175,262144,327680⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,805436,975175,327680,393216⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,805436,975175,327680,393216⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,805436,975175,262144,393216⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,805436,927006,262144,393216⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,3⟩ ⟨32,0⟩ ⟨0,-2⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,589824,655360⟩ ⟨2,927006,985661,262144,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,589824,622592⟩ ⟨2,927006,985661,327680,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,622592,655360⟩ ⟨2,927006,985661,327680,393216⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-1,-2⟩ ⟨-1,1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,589824,655360⟩ ⟨2,927006,985661,327680,393216⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-6⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,262144,393216⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,262144,327680⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-42⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,262144,327680⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨1,-9⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,327680,393216⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT4 (t6_54_s_t_0) (.splitT2 (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3))) (.splitT2 (t6_54_s_t_4) (.splitT4 (.splitR2 (t6_54_s_t_5) (t6_54_s_t_6)) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,262144,393216⟩ t6_54 = true := combine6_splitR2 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3))) (combine6_splitT2 (t6_54_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_5) (t6_54_s_c_6)) (t6_54_s_c_7)))
private def t6_55 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,805436,927006,262144,393216⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨64,0⟩ ⟨0,-3⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,589824,655360⟩ ⟨2,927006,985661,262144,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨-1,-2⟩ ⟨-1,1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,589824,655360⟩ ⟨2,927006,985661,327680,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,262144,393216⟩ t6_56 = true := combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-3⟩ ⟨2,-9⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,927006,1048576,262144,327680⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-3⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,927006,1048576,327680,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,927006,1048576,262144,327680⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-8⟩ ⟨8,-29⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,927006,1048576,262144,327680⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,927006,1048576,327680,393216⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨5,-26⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,927006,1048576,327680,393216⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,927006,1048576,262144,393216⟩ t6_57 = true := combine6_splitT2 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,12⟩ ⟨64,4⟩ ⟨1,-2⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,927006,1048576,262144,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-15⟩ ⟨0,-9⟩ ⟨-1,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,927006,1048576,262144,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,927006,1048576,327680,393216⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-30⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,927006,1048576,327680,393216⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,12⟩ ⟨64,10⟩ ⟨1,-2⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,927006,1048576,262144,327680⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,12⟩ ⟨64,6⟩ ⟨1,-1⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,927006,1048576,327680,393216⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,-24⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,927006,1048576,327680,393216⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT4 (t6_58_s_t_4) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,927006,1048576,262144,393216⟩ t6_58 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT4 (t6_58_s_c_4) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,927006,393216,524288⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,-5⟩ ⟨-2,0⟩ ⟨-1,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,927006,1048576,393216,524288⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,927006,1048576,393216,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨2,-10⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,927006,1048576,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,393216,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,393216,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,393216,524288⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,393216,524288⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,393216,524288⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR2 (t6_60_s_t_3) (.splitT2 (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR2 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,927006,1048576,393216,524288⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR2 (t6_60_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR2 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,927006,393216,524288⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,-3⟩ ⟨-1,0⟩ ⟨-1,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,524288,589824⟩ ⟨2,927006,985661,393216,458752⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,524288,589824⟩ ⟨2,927006,985661,393216,458752⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,524288,589824⟩ ⟨2,927006,985661,458752,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,927006,1048576,393216,524288⟩ t6_62 = true := combine6_splitT4 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,927006,1048576,393216,524288⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-11⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,927006,1048576,393216,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,927006,1048576,393216,458752⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,927006,1048576,393216,458752⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,927006,1048576,458752,524288⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-16⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,927006,1048576,458752,524288⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,927006,1048576,393216,524288⟩ t6_63 = true := combine6_splitT2 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,393216,524288⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,393216,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-22⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,393216,458752⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,393216,458752⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,458752,524288⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,458752,524288⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitT2 (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT4 (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitR2 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,393216,524288⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitR2 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_65 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,1048576,524288,786432⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,927006,524288,655360⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,927006,1048576,524288,655360⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,524288,655360⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨1,-6⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,524288,655360⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,524288,655360⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,927006,1048576,524288,655360⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,-5⟩ ⟨1,-3⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,524288,655360⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-12⟩ ⟨1,-6⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,927006,1048576,524288,655360⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT3 (.splitR3 (t6_66_s_t_1) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR2 (t6_66_s_t_4) (.splitR3 (t6_66_s_t_5) (.splitT2 (t6_66_s_t_6) (t6_66_s_t_7)))))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,1048576,524288,655360⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_1) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR2 (t6_66_s_c_4) (combine6_splitR3 (t6_66_s_c_5) (combine6_splitT2 (t6_66_s_c_6) (t6_66_s_c_7)))))
private def t6_67 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,927006,524288,655360⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,927006,1048576,524288,655360⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-9⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,927006,1048576,524288,655360⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,927006,1048576,524288,655360⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,10⟩ ⟨10,-12⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,927006,1048576,524288,655360⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,927006,1048576,524288,655360⟩ t6_68 = true := combine6_splitR2 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,524288,655360⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,524288,655360⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,524288,655360⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,524288,655360⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,524288,655360⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (.splitT2 (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,927006,1048576,524288,655360⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,927006,655360,786432⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,927006,987791,655360,720896⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,987791,1018183,655360,688128⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-43⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018183,1048576,655360,688128⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,987791,1018183,688128,704512⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,987791,1018183,704512,720896⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018183,1048576,688128,704512⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018183,1048576,704512,720896⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1))) (.splitR3 (.skip) (.splitR4 (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,987791,1048576,655360,720896⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-9⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,987791,1018183,655360,688128⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-36⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,1018183,1048576,655360,688128⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,987791,1018183,655360,688128⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,987791,1018183,655360,688128⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-14⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,1018183,1033379,655360,671744⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-13⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,1033379,1048576,655360,671744⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-17⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,1018183,1048576,671744,688128⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.skip) (t6_73_s_t_0)) (t6_73_s_t_1)) (.splitR4 (.splitR2 (.skip) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5))) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,987791,1048576,655360,688128⟩ t6_73 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_0)) (t6_73_s_c_1)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5))) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,987791,1018183,688128,720896⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,1018183,1048576,688128,720896⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,987791,1018183,688128,720896⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-36⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,1018183,1048576,688128,720896⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,987791,1048576,688128,720896⟩ t6_74 = true := combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,927006,987791,720896,786432⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,987791,1018183,720896,737280⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,987791,1018183,737280,753664⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-29⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018183,1048576,720896,737280⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018183,1048576,737280,753664⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,987791,1018183,753664,786432⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018183,1048576,753664,786432⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT4 (.splitR2 (.skip) (t6_76_s_t_0)) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,987791,1048576,720896,786432⟩ t6_76 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_0)) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,987791,1018183,720896,753664⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,18⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,1018183,1048576,720896,737280⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,29⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,1018183,1048576,737280,753664⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,987791,1048576,753664,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,987791,1048576,720896,786432⟩ t6_77 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (t6_77_s_c_3))
private def t6_78 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,927006,655360,786432⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,927006,987791,655360,720896⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-57⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,987791,1018183,655360,688128⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-38⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018183,1048576,655360,688128⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,987791,1018183,688128,720896⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-43⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018183,1048576,688128,720896⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3)))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,987791,1048576,655360,720896⟩ t6_80 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-8⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,987791,1018183,655360,688128⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,1018183,1048576,655360,671744⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,19⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,1018183,1048576,671744,688128⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,1018183,1048576,655360,671744⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,7⟩ ⟨64,0⟩ ⟨2,0⟩ 8
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,1018183,1048576,671744,688128⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨1,-5⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,987791,1018183,688128,720896⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-36⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,1018183,1048576,688128,720896⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_81_s_t_0)) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitR3 (.skip) (.splitT4 (t6_81_s_t_3) (.splitR2 (.skip) (t6_81_s_t_4)))))) (.splitR4 (.splitR2 (.skip) (t6_81_s_t_5)) (t6_81_s_t_6)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,987791,1048576,655360,720896⟩ t6_81 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_0)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_81_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_4)))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_5)) (t6_81_s_c_6)))
private def t6_82 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,927006,987791,720896,786432⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,987791,1018183,720896,753664⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018183,1048576,720896,737280⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,29⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018183,1048576,737280,753664⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,987791,1018183,753664,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,1018183,1048576,753664,786432⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 2
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,987791,1018183,720896,753664⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-51⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,1018183,1048576,720896,753664⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,987791,1048576,753664,786432⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4)))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_83_s_t_5) (t6_83_s_t_6)) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,987791,1048576,720896,786432⟩ t6_83 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_83_s_c_5) (t6_83_s_c_6)) (t6_83_s_c_7)))
private def t6_84 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_84 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,1048576,786432,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,927006,786432,917504⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,927006,987791,786432,851968⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,987791,1048576,786432,819200⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,987791,1048576,819200,851968⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,927006,987791,851968,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,987791,1048576,851968,884736⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,987791,1018183,884736,917504⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,1018183,1048576,884736,917504⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,987791,1048576,884736,917504⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (.splitT4 (t6_86_s_t_4) (.splitT3 (.splitR4 (t6_86_s_t_5) (t6_86_s_t_6)) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,927006,1048576,786432,917504⟩ t6_86 = true := combine6_splitT4 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (combine6_splitT4 (t6_86_s_c_4) (combine6_splitT3 (combine6_splitR4 (t6_86_s_c_5) (t6_86_s_c_6)) (t6_86_s_c_7))))
private def t6_87 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,805436,927006,917504,1048576⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,524288,540672⟩ ⟨2,927006,1048576,917504,983040⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,540672,557056⟩ ⟨2,927006,1048576,917504,983040⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨2,927006,1048576,983040,1048576⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT2 (t6_89_s_t_1) (.splitR3 (t6_89_s_t_2) (.splitT4 (.splitT3 (t6_89_s_t_3) (t6_89_s_t_4)) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT2 (t6_89_s_c_1) (combine6_splitR3 (t6_89_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_89_s_c_3) (t6_89_s_c_4)) (t6_89_s_c_5))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,805436,927006,917504,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT2 (t6_90_s_t_1) (.splitR3 (t6_90_s_t_2) (.splitR2 (t6_90_s_t_3) (t6_90_s_t_4))))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT2 (t6_90_s_c_1) (combine6_splitR3 (t6_90_s_c_2) (combine6_splitR2 (t6_90_s_c_3) (t6_90_s_c_4))))
private def t6_91 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_92 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,805436,927006,917504,1048576⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,805436,927006,917504,1048576⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR4 (t6_93_s_t_0) (.splitT2 (t6_93_s_t_1) (.splitR3 (t6_93_s_t_2) (.splitR2 (t6_93_s_t_3) (t6_93_s_t_4))))) (.splitR4 (t6_93_s_t_5) (.splitT2 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_93 = true := combine6_splitT3 (combine6_splitR4 (t6_93_s_c_0) (combine6_splitT2 (t6_93_s_c_1) (combine6_splitR3 (t6_93_s_c_2) (combine6_splitR2 (t6_93_s_c_3) (t6_93_s_c_4))))) (combine6_splitR4 (t6_93_s_c_5) (combine6_splitT2 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,927006,917504,1048576⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,927006,987791,917504,983040⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,987791,1048576,917504,983040⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,927006,1048576,983040,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT4 (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2)) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2)) (t6_94_s_c_3))

def s2_tree_1366 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT3 (.splitT2 (.splitR3 (t6_2) (.splitR2 (t6_3) (.splitT2 (t6_4) (t6_5)))) (.splitR3 (t6_6) (.splitR2 (t6_7) (.splitT3 (.splitT2 (t6_8) (t6_9)) (t6_10))))) (.splitT2 (t6_11) (t6_12)))) (.splitT3 (.splitT2 (.splitR3 (t6_13) (t6_14)) (.splitR3 (t6_15) (.splitR2 (t6_16) (.splitT2 (t6_17) (t6_18))))) (.splitT2 (.splitR4 (t6_19) (.splitR3 (t6_20) (t6_21))) (.splitR4 (t6_22) (.splitR3 (t6_23) (t6_24))))))) (.splitR2 (t6_25) (.splitT3 (.splitT2 (.splitR3 (t6_26) (.splitR4 (t6_27) (.splitR2 (t6_28) (t6_29)))) (.splitR3 (.splitT4 (t6_30) (t6_31)) (.splitR4 (t6_32) (.splitR2 (t6_33) (.splitT2 (t6_34) (t6_35)))))) (.splitR4 (t6_36) (.splitT2 (.splitR3 (t6_37) (.splitT4 (t6_38) (t6_39))) (.splitR3 (.splitR2 (.splitT4 (t6_40) (t6_41)) (t6_42)) (.splitT4 (t6_43) (t6_44)))))))) (.splitR2 (t6_45) (.splitT4 (.splitT3 (.splitR3 (.splitT2 (t6_46) (t6_47)) (.splitT2 (t6_48) (.splitR2 (t6_49) (t6_50)))) (.splitR3 (.splitT2 (t6_51) (t6_52)) (.splitT2 (.splitR4 (t6_53) (t6_54)) (.splitR4 (t6_55) (.splitR2 (t6_56) (.splitT3 (t6_57) (t6_58))))))) (.splitT2 (.splitR4 (t6_59) (t6_60)) (.splitR4 (t6_61) (.splitT3 (.splitR2 (t6_62) (t6_63)) (t6_64))))))) (.splitT4 (.splitR2 (t6_65) (.splitT4 (.splitT2 (t6_66) (.splitR4 (t6_67) (.splitT3 (t6_68) (t6_69)))) (.splitT2 (.splitR4 (t6_70) (.splitT4 (.splitR4 (t6_71) (.splitT3 (t6_72) (.splitR3 (.skip) (.splitT4 (t6_73) (t6_74))))) (.splitR4 (t6_75) (.splitT3 (t6_76) (t6_77))))) (.splitR4 (t6_78) (.splitT4 (.splitR4 (t6_79) (.splitT3 (t6_80) (t6_81))) (.splitR4 (t6_82) (t6_83))))))) (.splitR2 (t6_84) (.splitT4 (.splitR4 (t6_85) (t6_86)) (.splitT2 (.splitT3 (.splitR3 (t6_87) (.splitR2 (t6_88) (.splitT3 (t6_89) (t6_90)))) (.splitR3 (t6_91) (.splitR2 (t6_92) (t6_93)))) (t6_94)))))

theorem s2_cert_1366 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,805436,1048576,0,1048576⟩ s2_tree_1366 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_2) (combine6_splitR2 (c6_3) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitR3 (c6_6) (combine6_splitR2 (c6_7) (combine6_splitT3 (combine6_splitT2 (c6_8) (c6_9)) (c6_10))))) (combine6_splitT2 (c6_11) (c6_12)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_13) (c6_14)) (combine6_splitR3 (c6_15) (combine6_splitR2 (c6_16) (combine6_splitT2 (c6_17) (c6_18))))) (combine6_splitT2 (combine6_splitR4 (c6_19) (combine6_splitR3 (c6_20) (c6_21))) (combine6_splitR4 (c6_22) (combine6_splitR3 (c6_23) (c6_24))))))) (combine6_splitR2 (c6_25) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_26) (combine6_splitR4 (c6_27) (combine6_splitR2 (c6_28) (c6_29)))) (combine6_splitR3 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitR4 (c6_32) (combine6_splitR2 (c6_33) (combine6_splitT2 (c6_34) (c6_35)))))) (combine6_splitR4 (c6_36) (combine6_splitT2 (combine6_splitR3 (c6_37) (combine6_splitT4 (c6_38) (c6_39))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_40) (c6_41)) (c6_42)) (combine6_splitT4 (c6_43) (c6_44)))))))) (combine6_splitR2 (c6_45) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_46) (c6_47)) (combine6_splitT2 (c6_48) (combine6_splitR2 (c6_49) (c6_50)))) (combine6_splitR3 (combine6_splitT2 (c6_51) (c6_52)) (combine6_splitT2 (combine6_splitR4 (c6_53) (c6_54)) (combine6_splitR4 (c6_55) (combine6_splitR2 (c6_56) (combine6_splitT3 (c6_57) (c6_58))))))) (combine6_splitT2 (combine6_splitR4 (c6_59) (c6_60)) (combine6_splitR4 (c6_61) (combine6_splitT3 (combine6_splitR2 (c6_62) (c6_63)) (c6_64))))))) (combine6_splitT4 (combine6_splitR2 (c6_65) (combine6_splitT4 (combine6_splitT2 (c6_66) (combine6_splitR4 (c6_67) (combine6_splitT3 (c6_68) (c6_69)))) (combine6_splitT2 (combine6_splitR4 (c6_70) (combine6_splitT4 (combine6_splitR4 (c6_71) (combine6_splitT3 (c6_72) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_73) (c6_74))))) (combine6_splitR4 (c6_75) (combine6_splitT3 (c6_76) (c6_77))))) (combine6_splitR4 (c6_78) (combine6_splitT4 (combine6_splitR4 (c6_79) (combine6_splitT3 (c6_80) (c6_81))) (combine6_splitR4 (c6_82) (c6_83))))))) (combine6_splitR2 (c6_84) (combine6_splitT4 (combine6_splitR4 (c6_85) (c6_86)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_87) (combine6_splitR2 (c6_88) (combine6_splitT3 (c6_89) (c6_90)))) (combine6_splitR3 (c6_91) (combine6_splitR2 (c6_92) (c6_93)))) (c6_94)))))

end DualSmale
