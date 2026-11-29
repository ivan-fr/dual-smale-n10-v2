import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,65536,98304⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,933887,985661,786432,1048576⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,954203,985661,65536,98304⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,933887,985661,786432,917504⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,954203,985661,65536,98304⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,933887,985661,917504,1048576⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,786432,1048576⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨0,901775,959446,917504,983040⟩ ⟨0,933887,1017118,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,933887,1017118,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,933887,1017118,786432,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,786432,851968⟩ t6_1 = true := combine6_splitT3 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)
private def t6_2 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,786432,851968⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,786432,851968⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,65536,73728⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,786432,851968⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,786432,819200⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,991231,1048576,786432,819200⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,991231,1048576,786432,819200⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1048576,786432,819200⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1048576,786432,819200⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1019903,819200,851968⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-53⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitR3 (t6_4_s_t_1) (.splitT3 (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)))) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,786432,851968⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)))) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,819200⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,819200,851968⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,786432,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,819200⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,819200,851968⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitR2 (t6_5_s_t_4) (.splitR3 (t6_5_s_t_5) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7)))))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,1048576,786432,851968⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR2 (t6_5_s_c_4) (combine6_splitR3 (t6_5_s_c_5) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7)))))
private def t6_6 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,991231,851968,917504⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-78⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,991231,1019903,851968,884736⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-56⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-53⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,991231,1048576,884736,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1019903,884736,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-27⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,884736,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,65536,73728⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,884736,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,884736,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,884736,917504⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-13,-53⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_8_s_t_0) (.splitT3 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT2 (.splitR3 (t6_8_s_t_3) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5))) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7)))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,991231,1048576,884736,917504⟩ t6_8 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_8_s_c_3) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5))) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7)))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,991231,786432,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,991231,786432,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,991231,786432,851968⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1019903,786432,819200⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,819200,851968⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,819200,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,819200,851968⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,991231,1048576,786432,819200⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1048576,786432,819200⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,819200,851968⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (.splitT4 (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,819200⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,819200,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,786432,819200⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,819200,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,819200,851968⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,901775,959446,917504,983040⟩ ⟨0,933887,1017118,851968,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,81920,98304⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,933887,1017118,851968,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,81920,98304⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,933887,1017118,851968,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,933887,975502,851968,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,975502,1017118,851968,884736⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,975502,1017118,884736,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR4 (t6_15_s_t_3) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,851968,917504⟩ t6_15 = true := combine6_splitT3 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,851968,917504⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,851968,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,991231,1032847,851968,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,991231,1032847,851968,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,851968,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,851968,884736⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,884736,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR3 (t6_17_s_t_3) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,851968,917504⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,851968,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,991231,1032847,851968,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-36⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,991231,1032847,851968,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,851968,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,851968,884736⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,884736,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR3 (t6_18_s_t_3) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,851968,917504⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,851968,917504⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,851968,868352⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,868352,884736⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-56⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,851968,868352⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,851968,868352⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-57⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,868352,884736⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,868352,884736⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_20 = true := combine6_splitR4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,884736,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-58⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-13,-63⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,901120,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1034239,1048576,901120,917504⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT4 (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR3 (.skip) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4))))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,884736,917504⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4))))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,991231,917504,983040⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-34⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,991231,1048576,917504,983040⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,950272⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,950272,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,950272⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,950272,983040⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (t6_24_s_t_3) (.splitR3 (t6_24_s_t_4) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_24 = true := combine6_splitT2 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 (t6_24_s_c_3) (combine6_splitR3 (t6_24_s_c_4) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,917504,950272⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,917504,950272⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,950272⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,917504,950272⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,950272⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,950272⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,950272,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,950272,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,950272,983040⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,950272,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,950272,983040⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,950272,983040⟩ t6_26 = true := combine6_splitT2 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,991231,1017118,917504,983040⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,991231,1017118,917504,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,991231,1048576,917504,983040⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,991231,1032847,917504,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,991231,1032847,917504,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-2⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,950272⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨5,-43⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,950272,983040⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_28 = true := combine6_splitR2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,917504,950272⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-7,-64⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,991231,1048576,917504,950272⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1048576,917504,950272⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-23⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1048576,917504,950272⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,950272,983040⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,950272,983040⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-44⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,950272,983040⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3)))) (.splitR2 (t6_29_s_t_4) (.splitR3 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3)))) (combine6_splitR2 (t6_29_s_c_4) (combine6_splitR3 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,950272⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,917504,950272⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,950272⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,950272,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,950272,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,950272,983040⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,983040⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-39⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨0,991231,1032847,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,991231,1032847,917504,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,917504,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,950272⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,950272,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,983040⟩ t6_31 = true := combine6_splitR2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨0,901775,959446,917504,983040⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,65536,81920⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,65536,81920⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_32 = true := combine6_splitT3 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,983040,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,65536,73728⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT2 (.splitR2 (t6_34_s_t_1) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR2 (t6_34_s_t_4) (.splitR3 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_34_s_c_1) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR2 (t6_34_s_c_4) (combine6_splitR3 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,983040,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,65536,73728⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR2 (t6_36_s_t_4) (.splitR3 (t6_36_s_t_5) (.splitT4 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_36 = true := combine6_splitT2 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR2 (t6_36_s_c_4) (combine6_splitR3 (t6_36_s_c_5) (combine6_splitT4 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,901775,959446,917504,983040⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_37 = true := combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-9⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,933887,991231,983040,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,933887,991231,983040,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,933887,991231,983040,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT2 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,933887,991231,983040,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-41⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,933887,991231,983040,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT3 (.splitR3 (t6_44_s_t_1) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_1) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_45 : checkPolar6DTree ⟨0,922746,954203,98304,131072⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,933887,985661,786432,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,985661,98304,114688⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,933887,985661,786432,851968⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,985661,98304,114688⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,933887,985661,851968,917504⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,985661,114688,131072⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,933887,985661,786432,851968⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-40⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,985661,114688,131072⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,933887,985661,851968,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,985661,98304,131072⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,933887,985661,786432,917504⟩ t6_46 = true := combine6_splitT2 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-8,-31⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,985661,98304,114688⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,933887,985661,917504,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-7,-30⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,98304,114688⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,933887,985661,917504,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,114688,131072⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,933887,985661,917504,983040⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,969932,114688,131072⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,933887,985661,983040,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,969932,985661,114688,131072⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,933887,985661,983040,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,969932,114688,131072⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,933887,985661,917504,1048576⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-30⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,969932,985661,114688,131072⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,933887,985661,917504,1048576⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (.splitT4 (t6_47_s_t_2) (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitR2 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,98304,131072⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,933887,985661,917504,1048576⟩ t6_47 = true := combine6_splitT2 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_47_s_c_2) (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitR2 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-33⟩ 7
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,991231,786432,851968⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-54⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,991231,1017118,786432,851968⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,98304,114688⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,991231,1017118,786432,851968⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,991231,1017118,786432,851968⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,991231,1017118,786432,851968⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_49_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_49_s_t_1) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_49 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_49_s_c_1) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,991231,1032847,786432,851968⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,991231,1032847,786432,851968⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,991231,1048576,786432,819200⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1048576,786432,819200⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-37⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,819200,851968⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (.splitT4 (.splitT3 (t6_50_s_t_3) (t6_50_s_t_4)) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_50 = true := combine6_splitR2 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_50_s_c_3) (t6_50_s_c_4)) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨2,-45⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,786432,819200⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,786432,819200⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,991231,1048576,786432,819200⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1048576,786432,819200⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-61⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,991231,1032847,819200,851968⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,991231,1032847,819200,851968⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,819200,851968⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-37⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,819200,851968⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)))) (.splitR2 (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR3 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)))) (combine6_splitR2 (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR3 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,786432,819200⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,-45⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-42⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,786432,819200⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-48⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,819200⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,819200,851968⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-39⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,819200,851968⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,819200,851968⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,819200,851968⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,819200,851968⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,819200,851968⟩ t6_53 = true := combine6_splitT2 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,933887,975502,786432,851968⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨0,975502,1001389,786432,819200⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-56⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨0,975502,1001389,819200,851968⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-2⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨0,975502,1017118,786432,851968⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-37⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨0,975502,1017118,786432,851968⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨0,975502,1017118,786432,851968⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨0,975502,1017118,786432,851968⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR2 (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitT3 (t6_54_s_t_5) (t6_54_s_t_6)))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,933887,1017118,786432,851968⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitT3 (t6_54_s_c_5) (t6_54_s_c_6)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨0,933887,1001389,786432,851968⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,114688,122880⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨0,933887,1001389,786432,851968⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,122880,131072⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨0,933887,1001389,786432,819200⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,122880,131072⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨0,933887,1001389,786432,819200⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,122880,131072⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨0,933887,1001389,819200,851968⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,122880,131072⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨0,933887,1001389,819200,851968⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (.splitT4 (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,933887,1017118,786432,851968⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨0,933887,1017118,786432,851968⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,933887,975502,786432,851968⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨7,-41⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,975502,1017118,786432,819200⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-41⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,975502,1017118,819200,851968⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,933887,975502,786432,851968⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,975502,1017118,786432,819200⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,-85⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,975502,1017118,819200,851968⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT2 (.splitR4 (t6_56_s_t_1) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR4 (t6_56_s_t_4) (.splitT4 (t6_56_s_t_5) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,933887,1017118,786432,851968⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR4 (t6_56_s_c_4) (combine6_splitT4 (t6_56_s_c_5) (t6_56_s_c_6))))
private def t6_57 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,786432,851968⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,786432,851968⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1019903,786432,819200⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨43,-51⟩ 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019903,1048576,786432,802816⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨26,-55⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019903,1048576,802816,819200⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,819200,851968⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,819200,851968⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,819200,851968⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT4 (.splitR4 (t6_58_s_t_1) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR3 (t6_58_s_t_4) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,786432,851968⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_1) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR3 (t6_58_s_c_4) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,786432,851968⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨0,991231,1032847,786432,819200⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨0,991231,1032847,819200,851968⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,991231,1048576,786432,819200⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1048576,786432,819200⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-39⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,819200,851968⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (.splitR2 (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT4 (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5)) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,786432,851968⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5)) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,786432,851968⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,-45⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,991231,1032847,786432,819200⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-45⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,991231,1032847,819200,851968⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨-1,-23⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,819200⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-2,-45⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,819200,851968⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR2 (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR3 (t6_60_s_t_3) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5))))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,1048576,786432,851968⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,786432,851968⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,26⟩ ⟨0,0⟩ ⟨49,-80⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,819200⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,819200⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-45⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,819200,851968⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,819200,851968⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-45⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,819200,851968⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT4 (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR2 (t6_61_s_t_3) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,1048576,786432,851968⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR2 (t6_61_s_c_3) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-32⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,991231,851968,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,991231,851968,917504⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,933887,991231,851968,884736⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,933887,991231,851968,884736⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,991231,851968,884736⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-81⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,991231,884736,917504⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,991231,884736,917504⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (.splitR2 (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)) (t6_62_s_t_4)) (.splitR2 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,991231,851968,917504⟩ t6_62 = true := combine6_splitT2 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)) (t6_62_s_c_4)) (combine6_splitR2 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-56⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,991231,1017118,851968,917504⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,98304,114688⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,991231,1017118,851968,917504⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-53⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,98304,114688⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,991231,1017118,851968,884736⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,98304,114688⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,991231,1017118,884736,917504⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_63_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_63_s_t_1) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,991231,1048576,851968,917504⟩ t6_63 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_63_s_c_1) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,991231,1032847,851968,917504⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,991231,1032847,851968,917504⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,851968,917504⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-40⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,851968,884736⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,884736,917504⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,851968,917504⟩ t6_64 = true := combine6_splitR2 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,851968,884736⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,851968,884736⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,851968,884736⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,884736,917504⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,884736,917504⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,884736,917504⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR2 (t6_65_s_t_3) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,851968,917504⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR2 (t6_65_s_c_3) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,102400⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,102400,106496⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,884736,917504⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-6,-52⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1048576,901120,917504⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR2 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3)))) (.splitR4 (t6_66_s_t_4) (.splitT4 (.splitR2 (t6_66_s_t_5) (t6_66_s_t_6)) (.splitR3 (.skip) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,917504⟩ t6_66 = true := combine6_splitT4 (combine6_splitR2 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3)))) (combine6_splitR4 (t6_66_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_5) (t6_66_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_7))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-2,-43⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-42⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,110592⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,110592,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,884736,917504⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-48⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3)))) (.splitR4 (t6_67_s_t_4) (.splitR2 (t6_67_s_t_5) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,917504⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3)))) (combine6_splitR4 (t6_67_s_c_4) (combine6_splitR2 (t6_67_s_c_5) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,991231,1017118,851968,868352⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,991231,1017118,868352,884736⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,991231,1017118,851968,868352⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,991231,1017118,868352,884736⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-45⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,991231,1032847,851968,884736⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-45⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,991231,1032847,851968,884736⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,851968,884736⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,851968,884736⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-45⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,991231,1032847,851968,884736⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,991231,1032847,851968,884736⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,851968,884736⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-44⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,851968,884736⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR2 (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR3 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,851968,884736⟩ t6_69 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR3 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-3,-45⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-41⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1048576,851968,884736⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,118784⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,118784,122880⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (.splitT3 (t6_70_s_t_2) (.splitT2 (t6_70_s_t_3) (t6_70_s_t_4))))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_70 = true := combine6_splitR2 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (combine6_splitT3 (t6_70_s_c_2) (combine6_splitT2 (t6_70_s_c_3) (t6_70_s_c_4))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,126976⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,126976,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (.splitT2 (t6_71_s_t_2) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,884736⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (combine6_splitT2 (t6_71_s_c_2) (t6_71_s_c_3)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,991231,1017118,884736,917504⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,991231,1017118,884736,917504⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,991231,1017118,884736,917504⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨29,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-32⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,991231,1017118,884736,901120⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,2⟩ ⟨58,-16⟩ ⟨0,0⟩ ⟨-13,-64⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,991231,1017118,901120,917504⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_72_s_t_2) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,991231,1048576,884736,917504⟩ t6_72 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_72_s_c_2) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,884736,917504⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,884736,917504⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-2,-45⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,884736,917504⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,884736,917504⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1019903,884736,917504⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-13⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1019903,1048576,901120,917504⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR2 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR3 (t6_73_s_t_3) (.splitR4 (t6_73_s_t_4) (.splitT4 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,884736,917504⟩ t6_73 = true := combine6_splitT2 (combine6_splitR2 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR3 (t6_73_s_c_3) (combine6_splitR4 (t6_73_s_c_4) (combine6_splitT4 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,-46⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨0,991231,1032847,884736,917504⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-45⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,991231,1032847,884736,917504⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,884736,917504⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,118784⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,884736,917504⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,118784,122880⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,884736,917504⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (.splitT2 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,884736,917504⟩ t6_74 = true := combine6_splitR2 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (combine6_splitT2 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨0,991231,1032847,884736,917504⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-47⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,991231,1032847,884736,917504⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,884736,917504⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,-45⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1048576,884736,917504⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,884736,917504⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (.splitT3 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,884736,917504⟩ t6_75 = true := combine6_splitR2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (combine6_splitT3 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,901775,959446,917504,983040⟩ ⟨0,933887,1017118,917504,983040⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,98304,114688⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,933887,1017118,917504,983040⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,933887,1017118,917504,983040⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨0,933887,975502,917504,983040⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-37⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨0,975502,1017118,917504,983040⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨0,975502,1017118,917504,983040⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitR2 (t6_76_s_t_1) (.splitT2 (t6_76_s_t_2) (.splitR4 (t6_76_s_t_3) (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5)))))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,933887,1017118,917504,983040⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitR2 (t6_76_s_c_1) (combine6_splitT2 (t6_76_s_c_2) (combine6_splitR4 (t6_76_s_c_3) (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5)))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,98304,114688⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,933887,1017118,917504,983040⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,98304,114688⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨0,933887,1017118,917504,983040⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,98304,114688⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,933887,975502,917504,983040⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,98304,114688⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,975502,996310,917504,950272⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,98304,114688⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,996310,1017118,917504,950272⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,975502,1017118,950272,983040⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨0,975502,1017118,950272,983040⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (.splitR4 (t6_77_s_t_2) (.splitT4 (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4)) (.splitT2 (t6_77_s_t_5) (t6_77_s_t_6)))))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,933887,1017118,917504,983040⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (combine6_splitR4 (t6_77_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4)) (combine6_splitT2 (t6_77_s_c_5) (t6_77_s_c_6)))))
private def t6_78 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,917504,983040⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,933887,1011875,917504,983040⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,933887,1011875,917504,983040⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,933887,1048576,917504,983040⟩ t6_79 = true := combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,933887,991231,917504,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,-8⟩ ⟨-8,-56⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,991231,1048576,917504,983040⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,991231,1048576,917504,983040⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,991231,1048576,917504,983040⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,991231,1048576,917504,950272⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,991231,1048576,950272,983040⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (.splitT2 (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,933887,1048576,917504,983040⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5))))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,933887,991231,917504,983040⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1048576,917504,950272⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-48⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1048576,917504,950272⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,991231,1048576,950272,983040⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,991231,1048576,950272,983040⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT4 (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR3 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,933887,1048576,917504,983040⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR3 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,933887,991231,917504,983040⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,991231,1048576,917504,950272⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-60⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,991231,1048576,917504,950272⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1048576,950272,983040⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,0⟩ ⟨64,-15⟩ ⟨-17,-64⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1048576,950272,983040⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT4 (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,933887,1048576,917504,983040⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,917504,983040⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨0,991231,1032847,917504,983040⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,991231,1032847,917504,983040⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,917504,983040⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-1,-41⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,950272⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,950272,983040⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitR2 (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR3 (t6_83_s_t_3) (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5))))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,1048576,917504,983040⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR3 (t6_83_s_c_3) (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5))))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,917504,983040⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨0,991231,1032847,917504,983040⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-83⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,991231,1032847,917504,983040⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,917504,983040⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-2,-43⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,950272⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-47⟩ ⟨0,0⟩ 9
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,950272,983040⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR2 (.splitT3 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR3 (t6_84_s_t_3) (.splitT4 (t6_84_s_t_4) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,1048576,917504,983040⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR3 (t6_84_s_c_3) (combine6_splitT4 (t6_84_s_c_4) (t6_84_s_c_5))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,991231,917504,983040⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-1,-37⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,991231,917504,983040⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,991231,917504,983040⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,991231,1017118,917504,983040⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨0,991231,1017118,917504,983040⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-2,-46⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨0,991231,1017118,917504,983040⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨0,991231,1017118,917504,983040⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-13⟩ ⟨0,-32⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨0,991231,1017118,917504,983040⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (t6_86_s_t_0) (.splitT2 (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT3 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,991231,1017118,917504,983040⟩ t6_86 = true := combine6_splitR2 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT3 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,991231,1017118,917504,950272⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,991231,1017118,917504,950272⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-13,-56⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,991231,1017118,917504,950272⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,991231,1017118,950272,966656⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,991231,1017118,950272,966656⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,991231,1017118,966656,983040⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,991231,1017118,966656,983040⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR2 (t6_87_s_t_0) (.splitT2 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT4 (.splitR2 (t6_87_s_t_3) (t6_87_s_t_4)) (.splitR2 (t6_87_s_t_5) (t6_87_s_t_6)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,991231,1017118,917504,983040⟩ t6_87 = true := combine6_splitT4 (combine6_splitR2 (t6_87_s_c_0) (combine6_splitT2 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_3) (t6_87_s_c_4)) (combine6_splitR2 (t6_87_s_c_5) (t6_87_s_c_6)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,917504,950272⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,950272⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-46⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,950272⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,991231,1032847,950272,983040⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-13⟩ ⟨0,-32⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,991231,1032847,950272,983040⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,950272,983040⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,950272,983040⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR3 (t6_88_s_t_0) (.splitR2 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR2 (.splitT3 (t6_88_s_t_3) (t6_88_s_t_4)) (.splitR3 (t6_88_s_t_5) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_88 = true := combine6_splitT4 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitR2 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_88_s_c_3) (t6_88_s_c_4)) (combine6_splitR3 (t6_88_s_c_5) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-43⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,991231,1032847,917504,983040⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-43⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,991231,1032847,917504,983040⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,950272⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-48⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,950272,983040⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_89 = true := combine6_splitR2 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,917504,950272⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,917504,950272⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,0⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨-23,-116⟩ 8
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,917504,950272⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,917504,950272⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-9,-61⟩ 8
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,917504,950272⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT2 (.splitR2 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR2 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,950272⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR2 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨0,991231,1032847,950272,983040⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,991231,1032847,950272,983040⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,950272,983040⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,950272,983040⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,950272,983040⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,950272,983040⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-12,-58⟩ 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,950272,983040⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitR4 (t6_91_s_t_4) (.splitR2 (t6_91_s_t_5) (t6_91_s_t_6)))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,950272,983040⟩ t6_91 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitR4 (t6_91_s_c_4) (combine6_splitR2 (t6_91_s_c_5) (t6_91_s_c_6)))
private def t6_92 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-12,-25⟩ 5
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,98304,114688⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,933887,975502,983040,1048576⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,933887,975502,983040,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (t6_93_s_t_0) (.splitT2 (.splitR4 (t6_93_s_t_1) (.splitT3 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitR4 (t6_93_s_t_4) (.splitT3 (t6_93_s_t_5) (t6_93_s_t_6))))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_93 = true := combine6_splitR2 (t6_93_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_93_s_c_1) (combine6_splitT3 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitR4 (t6_93_s_c_4) (combine6_splitT3 (t6_93_s_c_5) (t6_93_s_c_6))))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,983040,1048576⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,-10⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitR2 (.splitT3 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitR3 (t6_94_s_t_3) (.splitT4 (t6_94_s_t_4) (t6_94_s_t_5))))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitR3 (t6_94_s_c_3) (combine6_splitT4 (t6_94_s_c_4) (t6_94_s_c_5))))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,983040,1048576⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,-76⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨-3,-83⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-47⟩ ⟨0,0⟩ 8
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 9
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitR2 (.splitT3 (t6_95_s_t_1) (t6_95_s_t_2)) (.splitR3 (t6_95_s_t_3) (.splitT4 (t6_95_s_t_4) (t6_95_s_t_5))))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_95_s_c_1) (t6_95_s_c_2)) (combine6_splitR3 (t6_95_s_c_3) (combine6_splitT4 (t6_95_s_c_4) (t6_95_s_c_5))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,98304,114688⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,933887,1011875,983040,1048576⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,933887,972881,983040,1048576⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,933887,972881,983040,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,933887,1011875,983040,1048576⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,933887,1011875,983040,1048576⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitR2 (t6_96_s_t_0) (.splitT2 (.splitR4 (t6_96_s_t_1) (t6_96_s_t_2)) (.splitR4 (t6_96_s_t_3) (t6_96_s_t_4)))) (.splitT3 (t6_96_s_t_5) (t6_96_s_t_6))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_96 = true := combine6_splitR2 (combine6_splitR2 (t6_96_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_1) (t6_96_s_c_2)) (combine6_splitR4 (t6_96_s_c_3) (t6_96_s_c_4)))) (combine6_splitT3 (t6_96_s_c_5) (t6_96_s_c_6))
private def t6_97 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-25,-48⟩ ⟨0,0⟩ 6
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,933887,991231,983040,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-44⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-44⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-42⟩ 9
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-48⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨61,13⟩ ⟨13,-64⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨13,5⟩ ⟨64,3⟩ ⟨0,-64⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitR2 (t6_99_s_t_4) (.splitT4 (t6_99_s_t_5) (.splitT3 (t6_99_s_t_6) (t6_99_s_t_7))))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_99 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitR2 (t6_99_s_c_4) (combine6_splitT4 (t6_99_s_c_5) (combine6_splitT3 (t6_99_s_c_6) (t6_99_s_c_7))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨-2,-29⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨0,933887,1001389,983040,1048576⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-12,-58⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨0,933887,1001389,983040,1048576⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-26,-56⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨0,933887,1001389,983040,1048576⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨-13,-25⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨0,933887,1001389,983040,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitT3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT3 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_100 = true := combine6_splitT3 (combine6_splitT3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT3 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,933887,975502,983040,1048576⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,933887,975502,983040,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitR4 (t6_101_s_t_0) (.splitT3 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR4 (t6_101_s_t_3) (.splitT3 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_101 = true := combine6_splitT2 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitT3 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitT3 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,933887,975502,983040,1048576⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,933887,975502,983040,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-87⟩ 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitR4 (t6_102_s_t_0) (.splitT3 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR4 (t6_102_s_t_3) (.splitT3 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_102 = true := combine6_splitT2 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitT3 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR4 (t6_102_s_c_3) (combine6_splitT3 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,983040,1048576⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,991231,1032847,983040,1015808⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-45⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ ⟨0,0⟩ 8
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitR2 (.splitT3 (.splitT4 (t6_103_s_t_1) (t6_103_s_t_2)) (t6_103_s_t_3)) (.splitR3 (t6_103_s_t_4) (.splitT4 (t6_103_s_t_5) (t6_103_s_t_6))))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_103_s_c_1) (t6_103_s_c_2)) (t6_103_s_c_3)) (combine6_splitR3 (t6_103_s_c_4) (combine6_splitT4 (t6_103_s_c_5) (t6_103_s_c_6))))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,983040,1048576⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,991231,1032847,983040,1015808⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-45⟩ 9
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-11⟩ ⟨0,-37⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,991231,1032847,983040,1015808⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-13⟩ ⟨0,-33⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-46⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitR2 (.splitT3 (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4))) (.splitR3 (t6_104_s_t_5) (.splitT4 (t6_104_s_t_6) (t6_104_s_t_7))))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4))) (combine6_splitR3 (t6_104_s_c_5) (combine6_splitT4 (t6_104_s_c_6) (t6_104_s_c_7))))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,983040,1048576⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-85⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,991231,1032847,983040,1015808⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-48⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-14⟩ ⟨-12,-61⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨32,-5⟩ ⟨-6,-29⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitR2 (.splitT3 (t6_105_s_t_1) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitR3 (t6_105_s_t_4) (.splitT4 (t6_105_s_t_5) (.splitT3 (t6_105_s_t_6) (t6_105_s_t_7)))))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_105_s_c_1) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitR3 (t6_105_s_c_4) (combine6_splitT4 (t6_105_s_c_5) (combine6_splitT3 (t6_105_s_c_6) (t6_105_s_c_7)))))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,983040,1048576⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,-85⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,991231,1032847,983040,1015808⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-13⟩ ⟨0,-33⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-48⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,126976⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-49⟩ ⟨0,0⟩ 9
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,126976,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitR2 (.splitT3 (t6_106_s_t_1) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitR3 (t6_106_s_t_4) (.splitT4 (t6_106_s_t_5) (.splitT2 (t6_106_s_t_6) (t6_106_s_t_7)))))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_106_s_c_1) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitR3 (t6_106_s_c_4) (combine6_splitT4 (t6_106_s_c_5) (combine6_splitT2 (t6_106_s_c_6) (t6_106_s_c_7)))))

def s2_tree_0044 : Polar6DTree :=
  .splitT2 (.splitR2 (t6_0) (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_1) (.splitR3 (t6_2) (.splitT3 (.splitT2 (t6_3) (t6_4)) (t6_5)))) (.splitR4 (t6_6) (.splitT4 (t6_7) (t6_8)))) (.splitT4 (.splitR4 (t6_9) (.splitR2 (t6_10) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_11) (t6_12)) (.splitT2 (t6_13) (t6_14)))))) (.splitR2 (t6_15) (.splitR3 (t6_16) (.splitT3 (.splitT2 (t6_17) (t6_18)) (.splitR4 (t6_19) (.splitT4 (t6_20) (t6_21)))))))) (.splitT4 (.splitR4 (t6_22) (.splitT2 (.splitR2 (t6_23) (.splitR3 (.skip) (.splitT3 (t6_24) (.splitT4 (t6_25) (t6_26))))) (.splitR2 (t6_27) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_28) (t6_29)) (.splitT2 (t6_30) (t6_31))))))) (.splitT2 (.splitR2 (t6_32) (.splitR3 (t6_33) (.splitT3 (t6_34) (.splitR4 (t6_35) (t6_36))))) (.splitR2 (t6_37) (.splitR3 (t6_38) (.splitT3 (.splitR3 (t6_39) (.splitT3 (t6_40) (t6_41))) (.splitR3 (t6_42) (.splitT2 (t6_43) (t6_44)))))))))) (.splitR2 (.splitR2 (t6_45) (.splitT4 (t6_46) (t6_47))) (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_48) (.splitR2 (t6_49) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_50) (t6_51)) (.splitT4 (t6_52) (t6_53)))))) (.splitR2 (.splitT3 (t6_54) (.splitR2 (t6_55) (t6_56))) (.splitR3 (t6_57) (.splitT3 (.splitT2 (t6_58) (t6_59)) (.splitT2 (t6_60) (t6_61)))))) (.splitR4 (t6_62) (.splitT2 (.splitR2 (t6_63) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_64) (t6_65)) (.splitT2 (t6_66) (t6_67))))) (.splitT4 (.splitR2 (t6_68) (.splitR3 (.skip) (.splitT3 (t6_69) (.splitT2 (t6_70) (t6_71))))) (.splitR2 (t6_72) (.splitR3 (.skip) (.splitT3 (t6_73) (.splitT2 (t6_74) (t6_75))))))))) (.splitT4 (.splitT2 (.splitR2 (.splitT3 (t6_76) (t6_77)) (.splitR3 (t6_78) (.splitT3 (.splitR3 (t6_79) (.splitT3 (t6_80) (.splitT2 (t6_81) (t6_82)))) (.splitT2 (t6_83) (t6_84))))) (.splitR4 (t6_85) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_86) (t6_87)) (.splitT3 (.splitT2 (t6_88) (t6_89)) (.splitT4 (t6_90) (t6_91))))))) (.splitR3 (t6_92) (.splitT2 (.splitT3 (.splitR2 (t6_93) (.splitT2 (t6_94) (t6_95))) (.splitR3 (t6_96) (.splitR2 (t6_97) (.splitR4 (t6_98) (t6_99))))) (.splitR2 (.splitR2 (t6_100) (.splitT3 (t6_101) (t6_102))) (.splitT3 (.splitT2 (t6_103) (t6_104)) (.splitT2 (t6_105) (t6_106)))))))))

theorem s2_cert_0044 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,786432,1048576⟩ s2_tree_0044 = true :=
  combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_1) (combine6_splitR3 (c6_2) (combine6_splitT3 (combine6_splitT2 (c6_3) (c6_4)) (c6_5)))) (combine6_splitR4 (c6_6) (combine6_splitT4 (c6_7) (c6_8)))) (combine6_splitT4 (combine6_splitR4 (c6_9) (combine6_splitR2 (c6_10) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_11) (c6_12)) (combine6_splitT2 (c6_13) (c6_14)))))) (combine6_splitR2 (c6_15) (combine6_splitR3 (c6_16) (combine6_splitT3 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitR4 (c6_19) (combine6_splitT4 (c6_20) (c6_21)))))))) (combine6_splitT4 (combine6_splitR4 (c6_22) (combine6_splitT2 (combine6_splitR2 (c6_23) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_24) (combine6_splitT4 (c6_25) (c6_26))))) (combine6_splitR2 (c6_27) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_28) (c6_29)) (combine6_splitT2 (c6_30) (c6_31))))))) (combine6_splitT2 (combine6_splitR2 (c6_32) (combine6_splitR3 (c6_33) (combine6_splitT3 (c6_34) (combine6_splitR4 (c6_35) (c6_36))))) (combine6_splitR2 (c6_37) (combine6_splitR3 (c6_38) (combine6_splitT3 (combine6_splitR3 (c6_39) (combine6_splitT3 (c6_40) (c6_41))) (combine6_splitR3 (c6_42) (combine6_splitT2 (c6_43) (c6_44)))))))))) (combine6_splitR2 (combine6_splitR2 (c6_45) (combine6_splitT4 (c6_46) (c6_47))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_48) (combine6_splitR2 (c6_49) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_50) (c6_51)) (combine6_splitT4 (c6_52) (c6_53)))))) (combine6_splitR2 (combine6_splitT3 (c6_54) (combine6_splitR2 (c6_55) (c6_56))) (combine6_splitR3 (c6_57) (combine6_splitT3 (combine6_splitT2 (c6_58) (c6_59)) (combine6_splitT2 (c6_60) (c6_61)))))) (combine6_splitR4 (c6_62) (combine6_splitT2 (combine6_splitR2 (c6_63) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_64) (c6_65)) (combine6_splitT2 (c6_66) (c6_67))))) (combine6_splitT4 (combine6_splitR2 (c6_68) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_69) (combine6_splitT2 (c6_70) (c6_71))))) (combine6_splitR2 (c6_72) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_73) (combine6_splitT2 (c6_74) (c6_75))))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_76) (c6_77)) (combine6_splitR3 (c6_78) (combine6_splitT3 (combine6_splitR3 (c6_79) (combine6_splitT3 (c6_80) (combine6_splitT2 (c6_81) (c6_82)))) (combine6_splitT2 (c6_83) (c6_84))))) (combine6_splitR4 (c6_85) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (c6_86) (c6_87)) (combine6_splitT3 (combine6_splitT2 (c6_88) (c6_89)) (combine6_splitT4 (c6_90) (c6_91))))))) (combine6_splitR3 (c6_92) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_93) (combine6_splitT2 (c6_94) (c6_95))) (combine6_splitR3 (c6_96) (combine6_splitR2 (c6_97) (combine6_splitR4 (c6_98) (c6_99))))) (combine6_splitR2 (combine6_splitR2 (c6_100) (combine6_splitT3 (c6_101) (c6_102))) (combine6_splitT3 (combine6_splitT2 (c6_103) (c6_104)) (combine6_splitT2 (c6_105) (c6_106)))))))))

end DualSmale
