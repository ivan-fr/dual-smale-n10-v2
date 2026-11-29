import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,810024,929300,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,810024,929300,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,810024,929300,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,810024,929300,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (.splitT2 (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,810024,929300,0,65536⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,929300,975175,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,929300,975175,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,929300,975175,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,929300,975175,0,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,6⟩ ⟨-3,-6⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,929300,975175,32768,65536⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,929300,975175,32768,65536⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,929300,975175,32768,65536⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (t6_1_s_t_3)) (.splitT2 (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,929300,1048576,0,65536⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (t6_1_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨14,-51⟩ ⟨128,-9⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,0,16384⟩ ⟨2,929300,985661,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨14,-29⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,16384,32768⟩ ⟨2,929300,985661,0,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,929300,1011875,0,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,929300,1011875,0,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,929300,1048576,0,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨2,929300,1048576,32768,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨2,929300,1048576,32768,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,929300,1048576,0,65536⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT2 (.splitT4 (t6_2_s_t_4) (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6))) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,0,65536⟩ t6_2 = true := combine6_splitR2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_4) (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6))) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,929300,985661,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,929300,985661,0,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,929300,1048576,0,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,1048576,0,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,1048576,0,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,0,65536⟩ t6_3 = true := combine6_splitR2 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,0,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,0,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,0,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,929300,1048576,0,65536⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,810024,892599,65536,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,7⟩ ⟨-3,-5⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,892599,975175,65536,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,8⟩ ⟨0,-4⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,892599,975175,98304,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,810024,892599,65536,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,892599,975175,65536,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,810024,975175,65536,131072⟩ t6_5 = true := combine6_splitR2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,810024,892599,65536,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨3,13⟩ ⟨-5,-9⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,892599,975175,65536,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,892599,975175,65536,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,4⟩ ⟨-2,-4⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,892599,975175,98304,131072⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,810024,975175,65536,131072⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,810024,892599,65536,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,892599,975175,65536,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,892599,975175,65536,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,810024,975175,65536,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,810024,892599,65536,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,892599,975175,65536,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,892599,975175,65536,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,892599,975175,65536,131072⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))) (t6_7_s_t_3)) (.splitR4 (t6_7_s_t_4) (.splitR2 (.splitT2 (t6_7_s_t_5) (t6_7_s_t_6)) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,810024,975175,65536,131072⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))) (t6_7_s_c_3)) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitR2 (combine6_splitT2 (t6_7_s_c_5) (t6_7_s_c_6)) (t6_7_s_c_7)))
private def t6_8 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,810024,929300,65536,131072⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,15⟩ ⟨0,-6⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,65536,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨3,8⟩ ⟨-2,-4⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,929300,1048576,65536,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,929300,988938,65536,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,7⟩ ⟨0,-6⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,988938,1048576,65536,98304⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨3,25⟩ ⟨-2,-9⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,929300,1048576,98304,131072⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitT4 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,65536,131072⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨0,7⟩ ⟨0,-3⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,65536,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,10⟩ ⟨-2,-4⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,929300,1048576,65536,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨5,11⟩ ⟨-2,-4⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,1048576,65536,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,1048576,65536,98304⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨3,9⟩ ⟨-2,-4⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,1048576,98304,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitT2 (t6_10_s_t_2) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,65536,131072⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT2 (t6_10_s_c_2) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨2,9⟩ ⟨-3,-6⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,975175,985661,0,32768⟩ ⟨2,929300,985661,65536,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,975175,985661,0,32768⟩ ⟨2,929300,985661,65536,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,929300,1048576,65536,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,929300,1048576,65536,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,929300,1048576,65536,98304⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,988938,98304,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,988938,1048576,98304,131072⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitR3 (t6_11_s_t_2) (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4))) (.splitR4 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,65536,131072⟩ t6_11 = true := combine6_splitR2 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_2) (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4))) (combine6_splitR4 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,929300,985661,65536,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,929300,985661,65536,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,929300,1048576,65536,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,1048576,65536,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,1048576,65536,131072⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,65536,131072⟩ t6_12 = true := combine6_splitR2 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,810024,892599,0,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,892599,975175,0,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,892599,975175,0,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,892599,975175,0,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,892599,975175,0,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,892599,975175,0,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3)) (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,810024,1048576,0,65536⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3)) (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,810024,929300,0,65536⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,929300,985661,0,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,929300,985661,0,65536⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,929300,1048576,0,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,929300,1048576,0,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,929300,1048576,0,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,0,65536⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,0,65536⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4)))) (.splitR2 (t6_15_s_t_5) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,0,65536⟩ t6_15 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4)))) (combine6_splitR2 (t6_15_s_c_5) (t6_15_s_c_6))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,0,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,0,65536⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,0,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,0,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,0,65536⟩ t6_16 = true := combine6_splitT2 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,810024,892599,65536,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨3,13⟩ ⟨-5,-9⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,892599,975175,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-2,-1⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,892599,975175,98304,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,810024,892599,65536,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,892599,975175,65536,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,892599,975175,65536,131072⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,810024,975175,65536,131072⟩ t6_17 = true := combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,810024,892599,65536,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,892599,975175,65536,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,892599,975175,65536,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,810024,892599,65536,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,892599,975175,65536,131072⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,810024,975175,65536,131072⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,810024,929300,65536,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨3,14⟩ ⟨0,-5⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,65536,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,929300,1048576,65536,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨11,20⟩ ⟨-4,-7⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,929300,1048576,65536,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,929300,1048576,65536,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,810024,1048576,65536,131072⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,810024,929300,65536,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨13,23⟩ ⟨-5,-9⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,65536,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨2,929300,1048576,65536,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨2,929300,1048576,65536,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨2,929300,1048576,65536,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (.splitR3 (t6_20_s_t_2) (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,810024,1048576,65536,131072⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (combine6_splitR3 (t6_20_s_c_2) (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,810024,929300,65536,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,929300,985661,65536,98304⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,929300,985661,98304,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,929300,1048576,65536,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,929300,1048576,65536,131072⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,929300,1048576,65536,131072⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR3 (t6_21_s_t_3) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,810024,1048576,65536,131072⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR3 (t6_21_s_c_3) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,98304,131072⟩ ⟨2,810024,897842,65536,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,98304,131072⟩ ⟨2,897842,985661,65536,131072⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,810024,929300,65536,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,65536,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,810024,1048576,65536,131072⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,810024,892599,131072,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨2,5⟩ ⟨0,-4⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,892599,975175,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨-1,1⟩ ⟨-3,-2⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,892599,975175,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,810024,892599,131072,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨0,0⟩ ⟨-3,-2⟩ ⟨0,1⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,892599,975175,131072,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,810024,975175,131072,196608⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,810024,892599,131072,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,892599,975175,131072,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,6⟩ ⟨-2,-4⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,892599,975175,131072,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,7⟩ ⟨-2,-4⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,892599,975175,131072,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,810024,975175,131072,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)))) (t6_24_s_t_4)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,810024,975175,131072,196608⟩ t6_24 = true := combine6_splitR2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)))) (t6_24_s_c_4)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,810024,892599,131072,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,892599,975175,131072,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,892599,975175,131072,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨3,6⟩ ⟨-2,-4⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,892599,975175,131072,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,892599,975175,131072,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (.splitR3 (t6_25_s_t_1) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3))) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,810024,975175,131072,196608⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_25_s_c_1) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3))) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-33⟩ ⟨128,-9⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,0,16384⟩ ⟨2,810024,985661,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨6,-19⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,16384,32768⟩ ⟨2,810024,985661,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,810024,929300,131072,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,5⟩ ⟨0,-2⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,131072,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨2,3⟩ ⟨0,-1⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,163840,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,9⟩ ⟨0,-3⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,163840,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitT4 (t6_26_s_t_3) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,810024,1048576,131072,196608⟩ t6_26 = true := combine6_splitR2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT4 (t6_26_s_c_3) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,810024,897842,131072,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨5,15⟩ ⟨0,-4⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,897842,985661,131072,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,810024,929300,131072,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨1,9⟩ ⟨0,-4⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,131072,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨2,9⟩ ⟨0,-4⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,163840,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,810024,1048576,131072,196608⟩ t6_27 = true := combine6_splitR2 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,25⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,0,32768⟩ ⟨2,810024,897842,131072,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-18⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,0,16384⟩ ⟨2,897842,985661,131072,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨8,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,16384,32768⟩ ⟨2,897842,985661,131072,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,810024,929300,131072,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,988938,131072,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,6⟩ ⟨0,-5⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,988938,1048576,131072,163840⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨1,6⟩ ⟨0,-5⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,163840,196608⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR4 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitT4 (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,810024,1048576,131072,196608⟩ t6_28 = true := combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,810024,897842,131072,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,34⟩ ⟨0,27⟩ ⟨0,-11⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,897842,985661,131072,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,810024,929300,131072,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,929300,1048576,131072,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨6,19⟩ ⟨-5,-9⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,1048576,131072,163840⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨1,11⟩ ⟨0,-4⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,1048576,163840,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (.splitR3 (t6_29_s_t_3) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,810024,1048576,131072,196608⟩ t6_29 = true := combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,810024,892599,196608,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,892599,975175,196608,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨3,10⟩ ⟨0,-4⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,892599,975175,196608,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,892599,975175,229376,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,892599,975175,229376,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,892599,975175,196608,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR2 (.splitR3 (t6_30_s_t_1) (.splitT4 (t6_30_s_t_2) (.splitT2 (t6_30_s_t_3) (t6_30_s_t_4)))) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,810024,975175,196608,262144⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT4 (t6_30_s_c_2) (combine6_splitT2 (t6_30_s_c_3) (t6_30_s_c_4)))) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,810024,892599,196608,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,938475,32768,65536⟩ ⟨2,892599,975175,196608,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨-1,2⟩ ⟨-2,-4⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,938475,975175,32768,65536⟩ ⟨2,892599,975175,196608,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,892599,975175,196608,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR2 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,810024,975175,196608,262144⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨6,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,810024,1048576,196608,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,810024,929300,196608,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,12⟩ ⟨1,-2⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,196608,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,53⟩ ⟨0,18⟩ ⟨3,-5⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,196608,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,810024,1048576,196608,262144⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,810024,897842,196608,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,14⟩ ⟨0,-4⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,897842,985661,196608,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-1,0⟩ ⟨-1,-2⟩ ⟨-1,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,897842,985661,229376,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,810024,1048576,196608,262144⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨0,-20⟩ ⟨128,7⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨2,810024,910949,196608,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨2,910949,1011875,196608,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨2,810024,910949,196608,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨2,910949,1011875,196608,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,810024,929300,196608,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨3,15⟩ ⟨1,-2⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,1048576,196608,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,810024,929300,196608,262144⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,11⟩ ⟨1,-2⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,196608,262144⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5))) (.splitR4 (t6_34_s_t_6) (t6_34_s_t_7))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,810024,1048576,196608,262144⟩ t6_34 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5))) (combine6_splitR4 (t6_34_s_c_6) (t6_34_s_c_7))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,810024,892599,196608,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,59⟩ ⟨-4,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,892599,975175,196608,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,892599,975175,196608,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,810024,892599,196608,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,892599,975175,196608,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,892599,975175,196608,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,810024,1048576,196608,262144⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨3,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,810024,1048576,196608,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,810024,929300,196608,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,7⟩ ⟨0,-4⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,196608,229376⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,9⟩ ⟨0,-4⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,229376,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,810024,1048576,196608,262144⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,810024,897842,196608,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨4,7⟩ ⟨0,-3⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,897842,985661,196608,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,8⟩ ⟨0,-3⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,897842,985661,196608,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨4,7⟩ ⟨0,-3⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,897842,985661,229376,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,8⟩ ⟨0,-3⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,897842,985661,229376,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,810024,929300,196608,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,9⟩ ⟨0,-4⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,196608,229376⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,9⟩ ⟨0,-4⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,229376,262144⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR4 (t6_37_s_t_0) (.splitT4 (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4)))) (.splitR4 (t6_37_s_t_5) (.splitT4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,810024,1048576,196608,262144⟩ t6_37 = true := combine6_splitR2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4)))) (combine6_splitR4 (t6_37_s_c_5) (combine6_splitT4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,810024,892599,131072,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,938475,65536,98304⟩ ⟨2,892599,975175,131072,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,0⟩ ⟨-2,-4⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,938475,975175,65536,98304⟩ ⟨2,892599,975175,131072,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,892599,975175,131072,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,810024,892599,131072,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-2,0⟩ ⟨0,-2⟩ ⟨0,1⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,892599,975175,131072,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,892599,975175,131072,196608⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (.splitR2 (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3))) (.splitR4 (t6_38_s_t_4) (.splitR2 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,810024,975175,131072,196608⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitR2 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,810024,892599,131072,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-2,2⟩ ⟨-1,-4⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,892599,975175,131072,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,810024,892599,131072,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-22⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,892599,975175,131072,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,810024,975175,131072,196608⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,810024,892599,196608,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,938475,65536,98304⟩ ⟨2,892599,975175,196608,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,938475,975175,65536,98304⟩ ⟨2,892599,975175,196608,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,892599,975175,196608,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,810024,975175,196608,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,810024,975175,196608,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,810024,975175,196608,262144⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,810024,975175,196608,262144⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_40_s_t_0) (.splitR2 (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))) (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5))) (.splitT3 (t6_40_s_t_6) (t6_40_s_t_7))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,810024,975175,196608,262144⟩ t6_40 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))) (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5))) (combine6_splitT3 (t6_40_s_c_6) (t6_40_s_c_7))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,810024,897842,131072,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨5,15⟩ ⟨0,-4⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,897842,985661,131072,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,810024,1048576,131072,196608⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,810024,910949,131072,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,910949,1011875,131072,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨2,810024,910949,131072,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨2,910949,1011875,131072,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨2,810024,910949,131072,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨2,910949,1011875,131072,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,810024,1048576,131072,196608⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,810024,929300,131072,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨6,14⟩ ⟨0,-4⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,929300,1048576,131072,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨5,15⟩ ⟨0,-4⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨2,929300,1048576,131072,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,810024,1048576,131072,196608⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,810024,929300,131072,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨5,12⟩ ⟨0,-4⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,131072,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨2,929300,1048576,131072,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨7,27⟩ ⟨0,-7⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨2,929300,1048576,131072,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,810024,1048576,131072,196608⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,810024,897842,131072,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨3,9⟩ ⟨0,-5⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,897842,985661,131072,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨1,10⟩ ⟨0,-4⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,897842,985661,163840,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,810024,929300,131072,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,988938,131072,163840⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,988938,1048576,131072,163840⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,6⟩ ⟨-2,-4⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,163840,196608⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitR4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitT4 (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,810024,1048576,131072,196608⟩ t6_45 = true := combine6_splitR2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,98304,131072⟩ ⟨2,810024,897842,131072,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-1,0⟩ ⟨-1,-2⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,98304,131072⟩ ⟨2,897842,985661,131072,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,810024,929300,131072,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,131072,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,7⟩ ⟨-2,-4⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,163840,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,810024,1048576,131072,196608⟩ t6_46 = true := combine6_splitR2 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,810024,929300,196608,262144⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨-1,1⟩ ⟨-3,-2⟩ ⟨-1,1⟩ 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,929300,985661,196608,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨-2,3⟩ ⟨-3,-4⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,929300,985661,196608,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨3,22⟩ ⟨2,-3⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,196608,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨4,7⟩ ⟨0,-2⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,196608,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨-1,1⟩ ⟨-2,-4⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,975175,985661,98304,131072⟩ ⟨2,929300,985661,196608,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,975175,985661,98304,131072⟩ ⟨2,929300,985661,196608,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨1,10⟩ ⟨1,-1⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,196608,262144⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨2,4⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,196608,262144⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR2 (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitT2 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,929300,1048576,196608,262144⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitT2 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨4,8⟩ ⟨0,-3⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,929300,985661,196608,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,9⟩ ⟨0,-4⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,929300,985661,196608,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,8⟩ ⟨0,-3⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,196608,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,9⟩ ⟨0,-3⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,196608,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨2,9⟩ ⟨1,-2⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,975175,985661,98304,131072⟩ ⟨2,929300,985661,196608,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,975175,985661,98304,131072⟩ ⟨2,929300,985661,196608,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨4,8⟩ ⟨0,-2⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,196608,262144⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,9⟩ ⟨0,-3⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,196608,262144⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR2 (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitT2 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,929300,1048576,196608,262144⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitT2 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,810024,892599,262144,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,938475,0,32768⟩ ⟨2,892599,975175,262144,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,0⟩ ⟨-2,-3⟩ ⟨-1,0⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,892599,975175,262144,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,892599,975175,262144,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,938475,975175,0,32768⟩ ⟨2,892599,975175,294912,327680⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,892599,975175,262144,327680⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,810024,892599,262144,327680⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨-1,1⟩ ⟨0,-4⟩ ⟨-1,0⟩ 4
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,892599,975175,262144,327680⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (t6_50_s_t_0) (.splitR2 (.splitR3 (t6_50_s_t_1) (.splitT4 (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4))) (t6_50_s_t_5))) (.splitR4 (t6_50_s_t_6) (t6_50_s_t_7))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,810024,975175,262144,327680⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_50_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4))) (t6_50_s_c_5))) (combine6_splitR4 (t6_50_s_c_6) (t6_50_s_c_7))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-2,-1⟩ ⟨1,-3⟩ ⟨-1,0⟩ 4
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,810024,975175,327680,393216⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨3,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,0,32768⟩ ⟨2,810024,985661,262144,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,810024,897842,262144,327680⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,0⟩ ⟨-3,-2⟩ ⟨-1,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,897842,985661,262144,294912⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,15⟩ ⟨1,-2⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,897842,985661,294912,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨4,14⟩ ⟨1,-2⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,897842,985661,294912,327680⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,0,32768⟩ ⟨2,810024,985661,327680,393216⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,810024,897842,327680,393216⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,33⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨-1,-1⟩ 4
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,897842,985661,327680,393216⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (.splitT4 (t6_52_s_t_2) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4))))) (.splitT3 (t6_52_s_t_5) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,810024,1048576,262144,393216⟩ t6_52 = true := combine6_splitT4 (combine6_splitT3 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT4 (t6_52_s_c_2) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4))))) (combine6_splitT3 (t6_52_s_c_5) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,810024,929300,262144,393216⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,929300,1011875,262144,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨12,24⟩ ⟨2,-3⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,929300,1011875,327680,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,929300,1011875,262144,327680⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,975175,1011875,0,32768⟩ ⟨2,929300,1011875,327680,393216⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,15⟩ ⟨1,-2⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,929300,1048576,262144,327680⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨16,-47⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨2,929300,1048576,327680,393216⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,11⟩ ⟨1,-2⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,262144,327680⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,30⟩ ⟨0,25⟩ ⟨3,-1⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,327680,393216⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5))) (.splitT4 (t6_54_s_t_6) (t6_54_s_t_7))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,262144,393216⟩ t6_54 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5))) (combine6_splitT4 (t6_54_s_c_6) (t6_54_s_c_7))
private def t6_55 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,810024,929300,262144,393216⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨2,929300,1011875,262144,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨8,12⟩ ⟨1,-1⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨2,929300,1011875,327680,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨2,929300,1011875,262144,327680⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨2,929300,1011875,327680,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨6,17⟩ ⟨1,-1⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,1048576,262144,327680⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨4,-14⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,929300,1048576,327680,393216⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨11,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,929300,1048576,327680,393216⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT4 (t6_56_s_t_4) (.splitT3 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,262144,393216⟩ t6_56 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT4 (t6_56_s_c_4) (combine6_splitT3 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,929300,1011875,262144,327680⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,929300,1011875,327680,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨3,14⟩ ⟨1,-1⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,1048576,262144,327680⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,1048576,327680,393216⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,1048576,327680,393216⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,262144,393216⟩ t6_57 = true := combine6_splitR3 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,810024,892599,262144,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,892599,975175,262144,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,810024,975175,262144,327680⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,810024,975175,327680,393216⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (t6_58_s_t_3)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,810024,1048576,262144,393216⟩ t6_58 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (t6_58_s_c_3)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,0,65536⟩ ⟨2,810024,897842,262144,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,0,32768⟩ ⟨2,897842,985661,262144,327680⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨4,11⟩ ⟨0,-3⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,897842,985661,262144,294912⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,897842,985661,294912,327680⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,897842,985661,262144,327680⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,0,32768⟩ ⟨2,810024,985661,327680,393216⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,985661,32768,65536⟩ ⟨2,810024,985661,327680,393216⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (.splitT3 (t6_59_s_t_1) (.splitT2 (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)) (t6_59_s_t_4)))) (.splitT3 (t6_59_s_t_5) (t6_59_s_t_6))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,810024,1048576,262144,393216⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT3 (t6_59_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)) (t6_59_s_c_4)))) (combine6_splitT3 (t6_59_s_c_5) (t6_59_s_c_6))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,810024,929300,262144,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,988938,262144,327680⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,8⟩ ⟨2,-3⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,988938,1048576,262144,327680⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,988938,327680,393216⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨1,7⟩ ⟨2,-3⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,988938,1048576,327680,360448⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨4,4⟩ ⟨2,-3⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,988938,1048576,360448,393216⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT4 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR4 (t6_60_s_t_3) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,810024,1048576,262144,393216⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,810024,929300,262144,393216⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,10⟩ ⟨1,-2⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,262144,327680⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨6,23⟩ ⟨2,-3⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,327680,393216⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,9⟩ ⟨1,-2⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,262144,327680⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,11⟩ ⟨1,-1⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,327680,393216⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT2 (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,810024,1048576,262144,393216⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,810024,929300,262144,393216⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,929300,1048576,262144,393216⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨-1,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,929300,985661,262144,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,65536,98304⟩ ⟨2,929300,985661,327680,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,262144,393216⟩ t6_64 = true := combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨2,929300,1011875,262144,327680⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨2,929300,1011875,327680,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨2,929300,1011875,262144,327680⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨2,929300,1011875,327680,393216⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,17⟩ ⟨1,-1⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,929300,1048576,262144,327680⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨9,14⟩ ⟨1,-1⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,929300,1048576,327680,393216⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨5,15⟩ ⟨1,-1⟩ 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,929300,1048576,327680,393216⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT4 (t6_65_s_t_4) (.splitR2 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,262144,393216⟩ t6_65 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT4 (t6_65_s_c_4) (combine6_splitR2 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,16⟩ ⟨1,-1⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,262144,393216⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,262144,327680⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨3,10⟩ ⟨1,-1⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,327680,393216⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,262144,393216⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨-1,1⟩ ⟨-1,-3⟩ ⟨-1,0⟩ 4
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,262144,393216⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨2,929300,1011875,262144,327680⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,13⟩ ⟨1,-1⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨2,929300,1011875,327680,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨12,37⟩ ⟨2,-3⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨2,929300,1048576,262144,327680⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨2,929300,1048576,327680,393216⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨8,13⟩ ⟨1,-1⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨2,929300,1048576,327680,393216⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨2,929300,1048576,327680,393216⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨-5,34⟩ ⟨1,-1⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨2,929300,1048576,327680,393216⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨12,37⟩ ⟨2,-3⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨2,929300,1048576,327680,393216⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (.splitT2 (.splitT3 (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4)) (.splitR2 (t6_68_s_t_5) (t6_68_s_t_6))) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,262144,393216⟩ t6_68 = true := combine6_splitR3 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4)) (combine6_splitR2 (t6_68_s_c_5) (t6_68_s_c_6))) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,988938,262144,327680⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,988938,262144,327680⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,988938,1018757,262144,278528⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,6⟩ ⟨0,-5⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,1018757,1048576,262144,278528⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,8⟩ ⟨2,-3⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,988938,1048576,278528,294912⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,37⟩ ⟨0,15⟩ ⟨3,-5⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,988938,1048576,294912,327680⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_69_s_t_2)) (.splitR2 (.skip) (t6_69_s_t_3))) (.splitR2 (.skip) (t6_69_s_t_4))) (.splitR2 (.skip) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,262144,327680⟩ t6_69 = true := combine6_splitR4 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,262144,327680⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨2,929300,1048576,262144,327680⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨3,15⟩ ⟨1,-2⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨2,929300,1048576,262144,327680⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,262144,327680⟩ t6_70 = true := combine6_splitR2 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,327680,393216⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,988938,327680,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,8⟩ ⟨2,-3⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,988938,1048576,327680,360448⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨4,8⟩ ⟨2,-3⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,988938,1048576,360448,393216⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,327680,393216⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨2,929300,1048576,327680,393216⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨11,25⟩ ⟨3,-2⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨2,929300,1048576,327680,393216⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR2 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)))) (.splitR2 (t6_71_s_t_4) (.splitR3 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,929300,1048576,327680,393216⟩ t6_71 = true := combine6_splitT3 (combine6_splitR2 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)))) (combine6_splitR2 (t6_71_s_c_4) (combine6_splitR3 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,810024,1048576,393216,524288⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,810024,929300,393216,524288⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1011875,0,16384⟩ ⟨2,929300,1011875,393216,524288⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,993525,16384,32768⟩ ⟨2,929300,1011875,393216,458752⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-14⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨2,929300,1011875,393216,458752⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨2,929300,1011875,458752,524288⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-8⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨2,929300,1048576,393216,524288⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-21⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨2,929300,1048576,393216,524288⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitT3 (t6_74_s_t_0) (.splitT4 (.splitR3 (t6_74_s_t_1) (t6_74_s_t_2)) (t6_74_s_t_3))) (.splitT3 (t6_74_s_t_4) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,393216,524288⟩ t6_74 = true := combine6_splitR3 (combine6_splitT3 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_74_s_c_1) (t6_74_s_c_2)) (t6_74_s_c_3))) (combine6_splitT3 (t6_74_s_c_4) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,929300,1011875,393216,425984⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨11,24⟩ ⟨3,-2⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,929300,1011875,393216,425984⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,929300,1011875,425984,458752⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨10,36⟩ ⟨2,-1⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,929300,1011875,425984,458752⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,929300,1048576,393216,458752⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨17,-42⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,929300,1048576,393216,458752⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨11,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,929300,1048576,393216,458752⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,929300,1048576,393216,458752⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨2,57⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,929300,1048576,393216,458752⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,557056,573440⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,929300,988938,393216,458752⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨4,11⟩ ⟨1,-1⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,557056,573440⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,988938,1048576,393216,458752⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,573440,589824⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,929300,988938,393216,458752⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,43⟩ ⟨0,22⟩ ⟨2,-1⟩ 3
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,573440,589824⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,988938,1048576,393216,458752⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT3 (t6_76_s_t_2) (.splitR2 (t6_76_s_t_3) (.splitT2 (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR4 (t6_76_s_t_6) (t6_76_s_t_7))))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,1048576,393216,458752⟩ t6_76 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT3 (t6_76_s_c_2) (combine6_splitR2 (t6_76_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR4 (t6_76_s_c_6) (t6_76_s_c_7))))))
private def t6_77 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,458752,524288⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨12,40⟩ ⟨3,-1⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,929300,1011875,458752,491520⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨9,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨2,929300,1011875,491520,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨13,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,524288,540672⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨2,929300,1011875,491520,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨17,39⟩ ⟨2,-1⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,540672,557056⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨2,929300,1011875,491520,524288⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨2,929300,1011875,491520,524288⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨10,44⟩ ⟨3,-1⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨2,929300,1011875,458752,524288⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨16,32⟩ ⟨2,-1⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨2,929300,1011875,458752,524288⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT4 (t6_78_s_t_0) (.splitT3 (t6_78_s_t_1) (.splitR2 (.splitT2 (t6_78_s_t_2) (t6_78_s_t_3)) (t6_78_s_t_4)))) (.splitT3 (t6_78_s_t_5) (t6_78_s_t_6))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,929300,1048576,458752,524288⟩ t6_78 = true := combine6_splitT2 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT3 (t6_78_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_78_s_c_2) (t6_78_s_c_3)) (t6_78_s_c_4)))) (combine6_splitT3 (t6_78_s_c_5) (t6_78_s_c_6))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,929300,1048576,458752,524288⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,929300,988938,458752,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨7,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨2,988938,1048576,458752,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨5,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨2,988938,1048576,458752,524288⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,1048576,458752,524288⟩ t6_79 = true := combine6_splitT3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,393216,458752⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,988938,393216,458752⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,16⟩ ⟨0,21⟩ ⟨3,-2⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,988938,1048576,393216,458752⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨0,19⟩ ⟨3,-1⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,988938,1048576,393216,458752⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,393216,458752⟩ t6_80 = true := combine6_splitR2 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,458752,524288⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,988938,458752,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,988938,1048576,458752,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨4,13⟩ ⟨2,-1⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,988938,1048576,458752,524288⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,988938,458752,524288⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,12⟩ ⟨2,-1⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,988938,1048576,458752,524288⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (.splitT2 (.splitR4 (t6_81_s_t_1) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,929300,1048576,458752,524288⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_81_s_c_1) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,393216,458752⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,30⟩ ⟨0,25⟩ ⟨3,-2⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,929300,1048576,393216,458752⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,988938,393216,458752⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨5,25⟩ ⟨3,-2⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,988938,1048576,393216,458752⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨5,10⟩ ⟨1,-2⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,988938,1048576,393216,458752⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (.splitR4 (t6_82_s_t_2) (.splitT2 (t6_82_s_t_3) (t6_82_s_t_4))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,393216,458752⟩ t6_82 = true := combine6_splitR2 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (combine6_splitR4 (t6_82_s_c_2) (combine6_splitT2 (t6_82_s_c_3) (t6_82_s_c_4))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,458752,524288⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨10,29⟩ ⟨3,-1⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨2,929300,1048576,458752,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,929300,988938,458752,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨7,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨2,988938,1048576,458752,524288⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨2,19⟩ ⟨2,-1⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,988938,1048576,458752,491520⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,988938,1048576,491520,524288⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨2,988938,1048576,491520,524288⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨4,13⟩ ⟨2,-1⟩ 5
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨2,988938,1048576,458752,524288⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (.splitR4 (t6_83_s_t_2) (.splitT2 (.splitT3 (t6_83_s_t_3) (.splitT4 (t6_83_s_t_4) (.splitR2 (t6_83_s_t_5) (t6_83_s_t_6)))) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,458752,524288⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_83_s_c_3) (combine6_splitT4 (t6_83_s_c_4) (combine6_splitR2 (t6_83_s_c_5) (t6_83_s_c_6)))) (t6_83_s_c_7))))
private def t6_84 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,810024,929300,393216,524288⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,929300,1048576,393216,524288⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,393216,458752⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨1,0⟩ ⟨0,-4⟩ ⟨-1,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,988938,393216,458752⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,988938,393216,458752⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨11,27⟩ ⟨3,-2⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,988938,1048576,393216,458752⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨21,37⟩ ⟨3,-2⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,988938,1048576,393216,458752⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨10,39⟩ ⟨3,-2⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,988938,1048576,393216,458752⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨21,37⟩ ⟨3,-2⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨2,988938,1048576,393216,458752⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,30⟩ ⟨2,-1⟩ 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨2,988938,1048576,393216,458752⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (t6_86_s_t_0) (.splitR4 (.splitT2 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitR3 (t6_86_s_t_3) (.splitT3 (.splitT2 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitR3 (t6_86_s_t_6) (t6_86_s_t_7)))))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,393216,458752⟩ t6_86 = true := combine6_splitR2 (t6_86_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitR3 (t6_86_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitR3 (t6_86_s_c_6) (t6_86_s_c_7)))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,393216,458752⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨10,34⟩ ⟨3,-1⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨2,929300,1048576,393216,458752⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨2,929300,988938,393216,458752⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨20,40⟩ ⟨3,-1⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨2,988938,1048576,393216,458752⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,47⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨2,988938,1048576,393216,458752⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨17,34⟩ ⟨2,-1⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨2,988938,1048576,393216,458752⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨13,35⟩ ⟨3,-2⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨2,988938,1048576,393216,425984⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨23,34⟩ ⟨3,-2⟩ 7
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨2,988938,1048576,425984,458752⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (.splitR4 (t6_87_s_t_2) (.splitT3 (.splitR3 (t6_87_s_t_3) (.splitT2 (.splitR2 (.skip) (t6_87_s_t_4)) (t6_87_s_t_5))) (.splitT4 (t6_87_s_t_6) (t6_87_s_t_7)))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,393216,458752⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (combine6_splitR4 (t6_87_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_87_s_c_3) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_4)) (t6_87_s_c_5))) (combine6_splitT4 (t6_87_s_c_6) (t6_87_s_c_7)))))
private def t6_88 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,458752,524288⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,988938,458752,524288⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-14⟩ ⟨19,28⟩ ⟨2,-1⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,988938,1011875,458752,524288⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨9,28⟩ ⟨2,-1⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,988938,1011875,458752,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (t6_90_s_t_0) (t6_90_s_t_1)
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,988938,1048576,458752,524288⟩ t6_90 = true := combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨2,988938,1030225,458752,524288⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨22,39⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨2,988938,1030225,458752,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨23,40⟩ ⟨3,-2⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨2,988938,1030225,458752,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨20,-32⟩ ⟨128,10⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨2,988938,1048576,458752,524288⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (t6_91_s_t_3)
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,988938,1048576,458752,524288⟩ t6_91 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (t6_91_s_c_3)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨2,988938,1030225,458752,524288⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨26,39⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨2,988938,1030225,458752,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨16,50⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨2,988938,1048576,458752,491520⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨3,32⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1030225,1039400,81920,90112⟩ ⟨2,988938,1048576,491520,524288⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,1039400,1048576,81920,90112⟩ ⟨2,988938,1048576,491520,524288⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨2,988938,1048576,458752,491520⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨2,988938,1048576,491520,524288⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_92_s_t_2)) (.splitR3 (t6_92_s_t_3) (.splitR2 (.skip) (t6_92_s_t_4)))) (.splitT4 (.splitR2 (.skip) (t6_92_s_t_5)) (.splitR2 (.skip) (t6_92_s_t_6))))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨2,988938,1048576,458752,524288⟩ t6_92 = true := combine6_splitR3 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_2)) (combine6_splitR3 (t6_92_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_4)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_6))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨16,38⟩ ⟨3,-2⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨2,988938,1048576,458752,491520⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨12,22⟩ ⟨2,-1⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨2,988938,1048576,491520,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (t6_93_s_t_0) (t6_93_s_t_1)
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨2,988938,1048576,458752,524288⟩ t6_93 = true := combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)
private def t6_94 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,458752,524288⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨16,37⟩ ⟨2,-1⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨2,929300,1011875,458752,491520⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,32⟩ ⟨-12,53⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨2,929300,1011875,491520,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨24,41⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨2,929300,1011875,458752,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨2,929300,1011875,458752,524288⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (t6_95_s_t_3)
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨2,929300,1011875,458752,524288⟩ t6_95 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (t6_95_s_c_3)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨7,41⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,573440⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨2,929300,1011875,458752,524288⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-1,41⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,573440,589824⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨2,929300,1011875,458752,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,557056,573440⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨2,929300,1011875,458752,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,573440,589824⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨2,929300,1011875,458752,524288⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨2,929300,1011875,458752,524288⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT2 (t6_96_s_t_2) (t6_96_s_t_3))) (t6_96_s_t_4)
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨2,929300,1011875,458752,524288⟩ t6_96 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT2 (t6_96_s_c_2) (t6_96_s_c_3))) (t6_96_s_c_4)
private def t6_97 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨2,929300,988938,458752,524288⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨2,988938,1048576,458752,524288⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,43⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,524288,540672⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨2,988938,1048576,458752,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨8,17⟩ ⟨0,0⟩ 9
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,540672,557056⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨2,988938,1048576,458752,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨21,53⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨2,988938,1048576,458752,524288⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨122,-19⟩ ⟨32,128⟩ ⟨0,0⟩ 9
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨2,988938,1048576,458752,491520⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,26⟩ ⟨-22,64⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨2,988938,1048576,491520,524288⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,21⟩ ⟨-5,64⟩ ⟨0,0⟩ 9
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨2,988938,1048576,458752,491520⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨-3,32⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨2,988938,1048576,491520,524288⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR2 (t6_98_s_t_0) (.splitT2 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR3 (t6_98_s_t_3) (.splitT3 (.splitT4 (t6_98_s_t_4) (t6_98_s_t_5)) (.splitT4 (t6_98_s_t_6) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨2,988938,1048576,458752,524288⟩ t6_98 = true := combine6_splitT3 (combine6_splitR2 (t6_98_s_c_0) (combine6_splitT2 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR3 (t6_98_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_98_s_c_4) (t6_98_s_c_5)) (combine6_splitT4 (t6_98_s_c_6) (t6_98_s_c_7))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨5,22⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,573440⟩ ⟨1,1011875,1017118,98304,131072⟩ ⟨2,929300,1017118,458752,524288⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,45⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,573440,589824⟩ ⟨1,1011875,1017118,98304,131072⟩ ⟨2,929300,1017118,458752,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨17,36⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,557056,573440⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨2,929300,1048576,458752,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨17,40⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,573440,589824⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨2,929300,1048576,458752,524288⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨2,929300,1048576,458752,524288⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨2,929300,1048576,458752,524288⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.splitT2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT3 (.splitT2 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitR3 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨2,929300,1048576,458752,524288⟩ t6_99 = true := combine6_splitR2 (combine6_splitT2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitR3 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,393216,458752⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,988938,393216,458752⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,31⟩ ⟨1,20⟩ ⟨3,-2⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,988938,1048576,393216,458752⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨5,31⟩ ⟨3,-2⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,988938,1048576,393216,458752⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨6,12⟩ ⟨1,-2⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,988938,1048576,393216,458752⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨9,23⟩ ⟨2,-1⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨2,988938,1048576,393216,458752⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨13,13⟩ ⟨2,-3⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨2,988938,1048576,393216,458752⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (t6_100_s_t_0) (.splitR4 (t6_100_s_t_1) (.splitR3 (t6_100_s_t_2) (.splitT3 (.splitT2 (t6_100_s_t_3) (t6_100_s_t_4)) (.splitT2 (t6_100_s_t_5) (t6_100_s_t_6)))))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,393216,458752⟩ t6_100 = true := combine6_splitR2 (t6_100_s_c_0) (combine6_splitR4 (t6_100_s_c_1) (combine6_splitR3 (t6_100_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_100_s_c_3) (t6_100_s_c_4)) (combine6_splitT2 (t6_100_s_c_5) (t6_100_s_c_6)))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,393216,458752⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨8,16⟩ ⟨2,-1⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨2,929300,1048576,393216,458752⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨2,929300,988938,393216,458752⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨9,19⟩ ⟨2,-1⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨2,988938,1048576,393216,458752⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,28⟩ ⟨5,20⟩ ⟨3,-2⟩ 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨2,988938,1048576,393216,458752⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (t6_101_s_t_0) (.splitR3 (t6_101_s_t_1) (.splitR4 (t6_101_s_t_2) (.splitT2 (t6_101_s_t_3) (t6_101_s_t_4))))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,393216,458752⟩ t6_101 = true := combine6_splitR2 (t6_101_s_c_0) (combine6_splitR3 (t6_101_s_c_1) (combine6_splitR4 (t6_101_s_c_2) (combine6_splitT2 (t6_101_s_c_3) (t6_101_s_c_4))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,458752,524288⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,988938,458752,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨10,20⟩ ⟨3,-2⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨2,988938,1048576,458752,524288⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨3,18⟩ ⟨2,-1⟩ 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,988938,1048576,458752,491520⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨7,20⟩ ⟨2,-1⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨2,988938,1048576,491520,524288⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-16⟩ ⟨16,33⟩ ⟨2,-1⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨2,988938,1048576,458752,524288⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨10,29⟩ ⟨3,-1⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨2,988938,1048576,458752,524288⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (t6_102_s_t_0) (.splitR4 (t6_102_s_t_1) (.splitR3 (t6_102_s_t_2) (.splitT2 (.splitT3 (.splitT4 (t6_102_s_t_3) (t6_102_s_t_4)) (t6_102_s_t_5)) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,929300,1048576,458752,524288⟩ t6_102 = true := combine6_splitR2 (t6_102_s_c_0) (combine6_splitR4 (t6_102_s_c_1) (combine6_splitR3 (t6_102_s_c_2) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_102_s_c_3) (t6_102_s_c_4)) (t6_102_s_c_5)) (t6_102_s_c_6))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,458752,524288⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,988938,458752,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨11,20⟩ ⟨3,-2⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨2,988938,1048576,458752,524288⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,19⟩ ⟨2,-1⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨2,988938,1048576,458752,524288⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨10,21⟩ ⟨3,-1⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨2,988938,1048576,458752,524288⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (.splitR3 (t6_103_s_t_2) (.splitT2 (t6_103_s_t_3) (t6_103_s_t_4))))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,929300,1048576,458752,524288⟩ t6_103 = true := combine6_splitR2 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (combine6_splitR3 (t6_103_s_c_2) (combine6_splitT2 (t6_103_s_c_3) (t6_103_s_c_4))))

def s2_tree_2888 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR4 (t6_0) (.splitR3 (t6_1) (.splitT2 (.splitT3 (t6_2) (t6_3)) (t6_4)))) (.splitR3 (.splitT2 (.splitT3 (t6_5) (t6_6)) (t6_7)) (.splitR4 (t6_8) (.splitT2 (.splitT3 (t6_9) (t6_10)) (.splitT3 (t6_11) (t6_12)))))) (.splitT4 (.splitR3 (t6_13) (.splitR4 (t6_14) (.splitT3 (t6_15) (t6_16)))) (.splitR3 (.splitT2 (t6_17) (t6_18)) (.splitT2 (.splitT3 (t6_19) (t6_20)) (.splitT3 (t6_21) (t6_22)))))) (.splitT3 (.splitT4 (.splitR3 (.splitT2 (t6_23) (.splitT3 (t6_24) (t6_25))) (.splitT2 (.splitT3 (t6_26) (t6_27)) (.splitT3 (t6_28) (t6_29)))) (.splitT2 (.splitR3 (.splitT3 (t6_30) (t6_31)) (.splitT3 (t6_32) (.splitR2 (t6_33) (t6_34)))) (.splitR3 (t6_35) (.splitT3 (t6_36) (t6_37))))) (.splitR3 (.splitT4 (.splitT2 (t6_38) (t6_39)) (t6_40)) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_41) (.splitR3 (t6_42) (t6_43))) (t6_44)) (.splitT3 (t6_45) (t6_46))) (.splitR4 (t6_47) (.splitT2 (t6_48) (t6_49))))))) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (.splitT4 (t6_50) (t6_51)) (.splitR2 (t6_52) (.splitT3 (.splitR4 (t6_53) (t6_54)) (.splitR4 (t6_55) (.splitT2 (t6_56) (t6_57)))))) (.splitR3 (t6_58) (.splitR2 (t6_59) (.splitT3 (t6_60) (t6_61))))) (.splitR4 (t6_62) (.splitR3 (t6_63) (.splitT2 (.splitT3 (.splitR2 (t6_64) (.splitT2 (t6_65) (t6_66))) (.splitR2 (t6_67) (t6_68))) (.splitT4 (.splitT3 (t6_69) (t6_70)) (t6_71)))))) (.splitT3 (.splitR3 (t6_72) (.splitR4 (t6_73) (.splitT2 (.splitT3 (t6_74) (.splitT4 (.splitR3 (t6_75) (t6_76)) (.splitR2 (t6_77) (.splitR3 (t6_78) (t6_79))))) (.splitT3 (.splitT4 (t6_80) (t6_81)) (.splitT4 (t6_82) (t6_83)))))) (.splitR4 (t6_84) (.splitR3 (t6_85) (.splitT2 (.splitT4 (.splitT3 (t6_86) (t6_87)) (.splitT3 (.splitR2 (t6_88) (.splitR4 (t6_89) (.splitR3 (t6_90) (.splitT3 (t6_91) (.splitT2 (t6_92) (t6_93)))))) (.splitR2 (t6_94) (.splitR3 (.splitT2 (t6_95) (t6_96)) (.splitT2 (.splitR4 (t6_97) (t6_98)) (t6_99)))))) (.splitT4 (.splitT3 (t6_100) (t6_101)) (.splitT3 (t6_102) (t6_103))))))))

theorem s2_cert_2888 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,810024,1048576,0,524288⟩ s2_tree_2888 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitT2 (combine6_splitT3 (c6_2) (c6_3)) (c6_4)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_5) (c6_6)) (c6_7)) (combine6_splitR4 (c6_8) (combine6_splitT2 (combine6_splitT3 (c6_9) (c6_10)) (combine6_splitT3 (c6_11) (c6_12)))))) (combine6_splitT4 (combine6_splitR3 (c6_13) (combine6_splitR4 (c6_14) (combine6_splitT3 (c6_15) (c6_16)))) (combine6_splitR3 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT2 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitT3 (c6_21) (c6_22)))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_23) (combine6_splitT3 (c6_24) (c6_25))) (combine6_splitT2 (combine6_splitT3 (c6_26) (c6_27)) (combine6_splitT3 (c6_28) (c6_29)))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitT3 (c6_32) (combine6_splitR2 (c6_33) (c6_34)))) (combine6_splitR3 (c6_35) (combine6_splitT3 (c6_36) (c6_37))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_38) (c6_39)) (c6_40)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_41) (combine6_splitR3 (c6_42) (c6_43))) (c6_44)) (combine6_splitT3 (c6_45) (c6_46))) (combine6_splitR4 (c6_47) (combine6_splitT2 (c6_48) (c6_49))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_50) (c6_51)) (combine6_splitR2 (c6_52) (combine6_splitT3 (combine6_splitR4 (c6_53) (c6_54)) (combine6_splitR4 (c6_55) (combine6_splitT2 (c6_56) (c6_57)))))) (combine6_splitR3 (c6_58) (combine6_splitR2 (c6_59) (combine6_splitT3 (c6_60) (c6_61))))) (combine6_splitR4 (c6_62) (combine6_splitR3 (c6_63) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_64) (combine6_splitT2 (c6_65) (c6_66))) (combine6_splitR2 (c6_67) (c6_68))) (combine6_splitT4 (combine6_splitT3 (c6_69) (c6_70)) (c6_71)))))) (combine6_splitT3 (combine6_splitR3 (c6_72) (combine6_splitR4 (c6_73) (combine6_splitT2 (combine6_splitT3 (c6_74) (combine6_splitT4 (combine6_splitR3 (c6_75) (c6_76)) (combine6_splitR2 (c6_77) (combine6_splitR3 (c6_78) (c6_79))))) (combine6_splitT3 (combine6_splitT4 (c6_80) (c6_81)) (combine6_splitT4 (c6_82) (c6_83)))))) (combine6_splitR4 (c6_84) (combine6_splitR3 (c6_85) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_86) (c6_87)) (combine6_splitT3 (combine6_splitR2 (c6_88) (combine6_splitR4 (c6_89) (combine6_splitR3 (c6_90) (combine6_splitT3 (c6_91) (combine6_splitT2 (c6_92) (c6_93)))))) (combine6_splitR2 (c6_94) (combine6_splitR3 (combine6_splitT2 (c6_95) (c6_96)) (combine6_splitT2 (combine6_splitR4 (c6_97) (c6_98)) (c6_99)))))) (combine6_splitT4 (combine6_splitT3 (c6_100) (c6_101)) (combine6_splitT3 (c6_102) (c6_103))))))))

end DualSmale
