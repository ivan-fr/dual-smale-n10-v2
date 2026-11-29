import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨0,929300,1011875,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨0,929300,1011875,851968,917504⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨0,929300,1011875,851968,917504⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨0,929300,1011875,786432,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨0,929300,1011875,786432,851968⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-30⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨0,929300,1011875,851968,917504⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitT4 (.splitR2 (t6_0_s_t_3) (t6_0_s_t_4)) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨0,929300,1011875,786432,917504⟩ t6_0 = true := combine6_splitT2 (combine6_splitT4 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_3) (t6_0_s_c_4)) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,929300,1011875,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,929300,970587,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨1,-9⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,970587,1011875,786432,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,929300,1011875,851968,917504⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,929300,1011875,851968,917504⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,929300,1011875,786432,917504⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,929300,1011875,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,81920,98304⟩ ⟨0,929300,1011875,786432,851968⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,81920,90112⟩ ⟨0,929300,1011875,786432,851968⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,90112,98304⟩ ⟨0,929300,1011875,786432,851968⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,81920,90112⟩ ⟨0,929300,1011875,786432,851968⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,90112,98304⟩ ⟨0,929300,1011875,786432,851968⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (.splitT2 (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,929300,1011875,786432,851968⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,929300,1011875,851968,917504⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,81920,98304⟩ ⟨0,929300,1011875,851968,917504⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,81920,90112⟩ ⟨0,929300,1011875,851968,917504⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,90112,98304⟩ ⟨0,929300,1011875,851968,917504⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,929300,1011875,851968,917504⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,65536,81920⟩ ⟨0,929300,1011875,917504,983040⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,65536,81920⟩ ⟨0,929300,1011875,917504,983040⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨-11,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨0,929300,1011875,983040,1048576⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,929300,1011875,917504,983040⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,929300,1011875,917504,983040⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,929300,1011875,983040,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,929300,1011875,983040,1048576⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT4 (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitR2 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨0,929300,1011875,917504,1048576⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitR2 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨0,929300,1011875,917504,1048576⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨0,929300,1011875,917504,1048576⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨-9,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,929300,1011875,917504,1048576⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨0,929300,1011875,917504,1048576⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-61⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,929300,1030225,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,929300,979762,786432,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,979762,1030225,786432,851968⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,929300,988938,786432,851968⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,988938,1048576,786432,819200⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,819200,851968⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,819200,851968⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,819200,851968⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_6_s_t_3) (.splitT4 (t6_6_s_t_4) (.splitT3 (t6_6_s_t_5) (.splitT2 (t6_6_s_t_6) (t6_6_s_t_7))))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,929300,1048576,786432,851968⟩ t6_6 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitT4 (t6_6_s_c_4) (combine6_splitT3 (t6_6_s_c_5) (combine6_splitT2 (t6_6_s_c_6) (t6_6_s_c_7))))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,65536,73728⟩ ⟨0,929300,1030225,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,73728,81920⟩ ⟨0,929300,979762,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,73728,81920⟩ ⟨0,979762,1030225,786432,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,929300,988938,786432,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,786432,851968⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,786432,819200⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-37⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,819200,851968⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)))) (.splitR4 (t6_7_s_t_3) (.splitR2 (.skip) (.splitT3 (t6_7_s_t_4) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6)))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,929300,1048576,786432,851968⟩ t6_7 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_7_s_c_4) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6)))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,929300,1030225,851968,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,929300,988938,851968,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,851968,884736⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,884736,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨1,-39⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,851968,884736⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 8
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,851968,884736⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-9⟩ ⟨64,-3⟩ ⟨-1,-31⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,884736,917504⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,884736,917504⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_8_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_8_s_t_1) (.splitT3 (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT4 (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT2 (t6_8_s_t_6) (t6_8_s_t_7))))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,929300,1048576,851968,917504⟩ t6_8 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT2 (t6_8_s_c_6) (t6_8_s_c_7))))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,929300,979762,851968,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,979762,1030225,851968,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,929300,1048576,851968,917504⟩ t6_9 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,929300,988938,851968,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,988938,1018757,851968,884736⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,1018757,1048576,851968,868352⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-54⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,1018757,1048576,868352,884736⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,884736,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-40⟩ 8
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,884736,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,2⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-45⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,884736,917504⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_10_s_t_0) (.splitT4 (.splitR4 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT3 (t6_10_s_t_4) (.splitT2 (t6_10_s_t_5) (t6_10_s_t_6)))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,929300,1048576,851968,917504⟩ t6_10 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT3 (t6_10_s_c_4) (combine6_splitT2 (t6_10_s_c_5) (t6_10_s_c_6)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,929300,979762,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,979762,1030225,786432,819200⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-43⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,786432,819200⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,979762,1030225,819200,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,819200,851968⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,979762,1030225,819200,851968⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,819200,851968⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_11_s_t_0) (.splitT4 (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT2 (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6)))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,929300,1048576,786432,851968⟩ t6_11 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6)))))
private def t6_12 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,929300,988938,786432,851968⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-4⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,786432,819200⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-46⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,786432,819200⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,819200,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,819200,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,786432,851968⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨0,988938,1048576,786432,819200⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨0,988938,1048576,786432,819200⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1048576,786432,819200⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1048576,819200,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨0,988938,1048576,819200,851968⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨0,988938,1048576,819200,851968⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT2 (t6_14_s_t_3) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1048576,786432,851968⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT2 (t6_14_s_c_3) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,929300,979762,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,979762,1030225,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,929300,979762,786432,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-42⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,786432,819200⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-39⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,819200,851968⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-43⟩ 8
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,819200,851968⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (.splitT4 (t6_15_s_t_3) (.splitT2 (t6_15_s_t_4) (t6_15_s_t_5)))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,929300,1048576,786432,851968⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitT4 (t6_15_s_c_3) (combine6_splitT2 (t6_15_s_c_4) (t6_15_s_c_5)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,929300,988938,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-38⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,786432,819200⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-39⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,819200,851968⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-35⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,819200,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-39⟩ 9
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1048576,786432,819200⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1048576,819200,851968⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-37⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1048576,819200,851968⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_16_s_t_1) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (t6_16_s_t_4) (.splitT2 (t6_16_s_t_5) (t6_16_s_t_6)))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,929300,1048576,786432,851968⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_16_s_c_1) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (t6_16_s_c_4) (combine6_splitT2 (t6_16_s_c_5) (t6_16_s_c_6)))))
private def t6_17 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,929300,988938,851968,917504⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-38⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,988938,1018757,851968,884736⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,1018757,1048576,851968,884736⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨3,-62⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,1018757,1048576,851968,884736⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,988938,1048576,851968,884736⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-27,-53⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,988938,1030225,884736,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,884736,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,884736,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1018757,884736,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨-1,-10⟩ ⟨64,-4⟩ ⟨-1,-36⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,1018757,1048576,884736,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1048576,884736,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_19_s_t_0)) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT2 (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,988938,1048576,884736,917504⟩ t6_19 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,929300,979762,851968,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨6,-1⟩ ⟨0,-42⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,979762,1030225,851968,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,851968,884736⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,884736,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,851968,884736⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,884736,917504⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (.splitT2 (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,929300,1048576,851968,917504⟩ t6_20 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)))))
private def t6_21 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,929300,988938,851968,917504⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1018757,851968,884736⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,-9⟩ ⟨0,-34⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,1018757,1048576,851968,884736⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-37⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,851968,884736⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨0,988938,1048576,851968,884736⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨0,988938,1048576,851968,884736⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-37⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1048576,851968,884736⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitT2 (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,988938,1048576,851968,884736⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,81920,90112⟩ ⟨0,988938,1048576,884736,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,81920,90112⟩ ⟨0,988938,1048576,884736,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-20⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,884736,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨0,988938,1048576,884736,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨0,988938,1048576,884736,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1048576,884736,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT2 (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,988938,1048576,884736,917504⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,929300,988938,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,988938,1048576,917504,983040⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,917504,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,917504,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-1⟩ ⟨0,-31⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,917504,950272⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,950272,983040⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,3⟩ ⟨1,-31⟩ 8
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,917504,950272⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,2⟩ ⟨0,-31⟩ 8
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,950272,983040⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_24_s_t_1) (.splitT3 (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT2 (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT4 (t6_24_s_t_6) (t6_24_s_t_7))))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,929300,1048576,917504,983040⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT4 (t6_24_s_c_6) (t6_24_s_c_7))))))
private def t6_25 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,929300,988938,983040,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-41⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-41⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,73728,81920⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,73728,81920⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,73728,81920⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,73728,81920⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,73728,81920⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,73728,81920⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1018757,1015808,1048576⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨64,6⟩ ⟨0,-34⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,1018757,1048576,1015808,1048576⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT4 (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,929300,979762,917504,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,979762,1030225,917504,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,929300,1048576,917504,983040⟩ t6_29 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1))
private def t6_30 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,929300,988938,917504,983040⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,917504,950272⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,950272,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,950272,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-41⟩ 8
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,917504,950272⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,73728,81920⟩ ⟨0,988938,1048576,917504,950272⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,73728,81920⟩ ⟨0,988938,1048576,917504,950272⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-41⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,950272,983040⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-41⟩ 8
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,950272,983040⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (.splitT2 (t6_31_s_t_3) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5))) (.splitT2 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,988938,1048576,917504,983040⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_3) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5))) (combine6_splitT2 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨8,-1⟩ ⟨-1,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,929300,988938,983040,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-40⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,-81⟩ 9
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-40⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-41⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-41⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,-40⟩ 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT2 (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitT4 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitT4 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,929300,979762,917504,983040⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨2,-45⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,979762,1030225,917504,983040⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,979762,1030225,917504,950272⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨1,-48⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,979762,1030225,950272,983040⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨1,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,917504,950272⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨3,-48⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,950272,983040⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,917504,950272⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-44⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,950272,983040⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_35_s_t_0) (.splitT3 (.splitT2 (t6_35_s_t_1) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT2 (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitT4 (t6_35_s_t_6) (t6_35_s_t_7)))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,929300,1048576,917504,983040⟩ t6_35 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_35_s_c_1) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitT4 (t6_35_s_c_6) (t6_35_s_c_7)))))
private def t6_36 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,929300,988938,917504,983040⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-9⟩ ⟨64,-1⟩ ⟨1,-32⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,917504,950272⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨-1,-9⟩ ⟨64,-3⟩ ⟨-1,-32⟩ 9
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,917504,950272⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1018757,917504,950272⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-10⟩ ⟨64,1⟩ ⟨1,-36⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,1018757,1048576,917504,950272⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨0,988938,1048576,917504,950272⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨0,988938,1048576,917504,950272⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,988938,1048576,917504,950272⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,81920,90112⟩ ⟨0,988938,1048576,950272,983040⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,81920,90112⟩ ⟨0,988938,1048576,950272,983040⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,81920,90112⟩ ⟨0,988938,1048576,950272,983040⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,81920,90112⟩ ⟨0,988938,1048576,950272,983040⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨0,988938,1048576,950272,983040⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨0,988938,1048576,950272,983040⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨0,988938,1048576,950272,983040⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨0,988938,1048576,950272,983040⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT2 (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR3 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,988938,1048576,950272,983040⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR3 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,929300,979762,983040,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨5,-48⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,929300,979762,983040,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,929300,1030225,983040,1048576⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,929300,979762,983040,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-45⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,929300,979762,983040,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,929300,1030225,983040,1048576⟩ t6_40 = true := combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,929300,988938,983040,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,81920,90112⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,81920,90112⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ 9
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,2⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨32,1⟩ ⟨0,31⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitR2 (.skip) (.splitT2 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1018757,983040,1015808⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨1,-10⟩ ⟨64,0⟩ ⟨0,-36⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,1018757,1048576,983040,1015808⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,81920,90112⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,81920,90112⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,13⟩ ⟨64,0⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_43_s_t_4)) (.splitR3 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_43 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_4)) (combine6_splitR3 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,929300,979762,917504,983040⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,979762,1030225,917504,983040⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,979762,1030225,917504,950272⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,979762,1030225,950272,983040⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-41⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,917504,983040⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,917504,950272⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,979762,1030225,950272,983040⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_44_s_t_0) (.splitT3 (.splitT2 (t6_44_s_t_1) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT2 (t6_44_s_t_4) (.splitT4 (t6_44_s_t_5) (t6_44_s_t_6)))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,929300,1048576,917504,983040⟩ t6_44 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_1) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT2 (t6_44_s_c_4) (combine6_splitT4 (t6_44_s_c_5) (t6_44_s_c_6)))))
private def t6_45 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,929300,988938,917504,983040⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-44⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,917504,950272⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,81920,90112⟩ ⟨0,988938,1048576,917504,950272⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,81920,90112⟩ ⟨0,988938,1048576,917504,950272⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-49⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,950272,983040⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,81920,90112⟩ ⟨0,988938,1048576,950272,983040⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,81920,90112⟩ ⟨0,988938,1048576,950272,983040⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_46_s_t_0)) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT2 (.splitR2 (.skip) (t6_46_s_t_3)) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,917504,983040⟩ t6_46 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_3)) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨0,988938,1048576,917504,950272⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨0,988938,1048576,917504,950272⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1018757,917504,950272⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,2⟩ ⟨0,0⟩ ⟨63,-1⟩ ⟨0,-64⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,1018757,1048576,917504,950272⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨0,988938,1048576,950272,983040⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨0,988938,1048576,950272,983040⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨0,988938,1048576,950272,983040⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨0,988938,1048576,950272,983040⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT2 (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR3 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1048576,917504,983040⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR3 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,929300,1030225,983040,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,929300,979762,983040,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,90112,98304⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,90112,98304⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,90112,98304⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,90112,98304⟩ ⟨0,979762,1030225,983040,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (.splitT2 (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5)))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_48 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5)))))
private def t6_49 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,929300,988938,983040,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-18⟩ ⟨128,-1⟩ ⟨0,-62⟩ 9
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1018757,1015808,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-1⟩ ⟨-1,-33⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,1018757,1048576,1015808,1048576⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,81920,90112⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,81920,90112⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,2⟩ ⟨0,-31⟩ 8
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT4 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4)) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_50 = true := combine6_splitT2 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4)) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-49⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1018757,983040,1015808⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨32,0⟩ ⟨0,-18⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,1018757,1048576,983040,1015808⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (.skip) (t6_51_s_t_2))) (.splitT4 (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitR3 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_51 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitR3 (t6_51_s_c_5) (t6_51_s_c_6)))

def s2_tree_0468 : Polar6DTree :=
  .splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_0) (.splitT2 (t6_1) (.splitT4 (t6_2) (t6_3))))) (.splitR2 (.skip) (.splitT2 (t6_4) (t6_5)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_6) (t6_7)) (.splitT2 (t6_8) (.splitR3 (t6_9) (t6_10)))) (.splitT4 (.splitT2 (.splitR3 (t6_11) (.splitR2 (.skip) (.splitR4 (t6_12) (.splitT3 (t6_13) (t6_14))))) (.splitR3 (t6_15) (t6_16))) (.splitT2 (.splitR4 (t6_17) (.splitT4 (t6_18) (t6_19))) (.splitR3 (t6_20) (.splitR2 (.skip) (.splitR4 (t6_21) (.splitT4 (t6_22) (t6_23))))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (t6_24) (.splitR3 (t6_25) (.splitR2 (.skip) (.splitR4 (t6_26) (.splitT3 (t6_27) (t6_28)))))) (.splitT4 (.splitR3 (t6_29) (.splitR2 (.skip) (.splitR4 (t6_30) (t6_31)))) (.splitR3 (t6_32) (.splitR2 (.skip) (.splitR4 (t6_33) (t6_34)))))) (.splitT2 (.splitT4 (.splitR3 (t6_35) (.splitR2 (.skip) (.splitR4 (t6_36) (.splitT4 (t6_37) (t6_38))))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_39) (t6_40)) (.splitR4 (t6_41) (.splitT2 (t6_42) (t6_43)))))) (.splitT4 (.splitR3 (t6_44) (.splitR2 (.skip) (.splitR4 (t6_45) (.splitT3 (t6_46) (t6_47))))) (.splitR3 (t6_48) (.splitR2 (.skip) (.splitR4 (t6_49) (.splitT3 (t6_50) (t6_51))))))))))

theorem s2_cert_0468 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨0,929300,1048576,786432,1048576⟩ s2_tree_0468 = true :=
  combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_0) (combine6_splitT2 (c6_1) (combine6_splitT4 (c6_2) (c6_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT2 (c6_8) (combine6_splitR3 (c6_9) (c6_10)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_11) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_12) (combine6_splitT3 (c6_13) (c6_14))))) (combine6_splitR3 (c6_15) (c6_16))) (combine6_splitT2 (combine6_splitR4 (c6_17) (combine6_splitT4 (c6_18) (c6_19))) (combine6_splitR3 (c6_20) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (c6_23))))))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_24) (combine6_splitR3 (c6_25) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_26) (combine6_splitT3 (c6_27) (c6_28)))))) (combine6_splitT4 (combine6_splitR3 (c6_29) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_30) (c6_31)))) (combine6_splitR3 (c6_32) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_33) (c6_34)))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_35) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_36) (combine6_splitT4 (c6_37) (c6_38))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitR4 (c6_41) (combine6_splitT2 (c6_42) (c6_43)))))) (combine6_splitT4 (combine6_splitR3 (c6_44) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_45) (combine6_splitT3 (c6_46) (c6_47))))) (combine6_splitR3 (c6_48) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_49) (combine6_splitT3 (c6_50) (c6_51))))))))))

end DualSmale
