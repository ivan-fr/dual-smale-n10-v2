import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,65536,98304⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,933887,985661,786432,1048576⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,954203,985661,65536,98304⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,933887,985661,786432,917504⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,954203,985661,65536,98304⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,933887,985661,786432,917504⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,954203,985661,65536,98304⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,933887,985661,917504,1048576⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,954203,985661,65536,98304⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,933887,985661,917504,1048576⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT4 (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitT3 (t6_0_s_t_3) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,786432,1048576⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitT3 (t6_0_s_c_3) (t6_0_s_c_4)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-12⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,933887,1017118,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,933887,1017118,851968,917504⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,933887,1017118,851968,917504⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,851968,917504⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT3 (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,933887,1048576,786432,917504⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))
private def t6_2 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,786432,851968⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,786432,851968⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,786432,819200⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,819200,851968⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,786432,851968⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,786432,819200⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,819200,851968⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,933887,1048576,786432,851968⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,786432,819200⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,786432,819200⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,819200,851968⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,819200,851968⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,1048576,786432,851968⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1019903,786432,819200⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,819200,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,819200,851968⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,1048576,786432,851968⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,851968,917504⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,851968,917504⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,851968,917504⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,851968,917504⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,851968,917504⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,851968,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,851968,884736⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,884736,917504⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT2 (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR2 (t6_7_s_t_3) (.splitR3 (t6_7_s_t_4) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6)))))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,1048576,851968,917504⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR2 (t6_7_s_c_3) (combine6_splitR3 (t6_7_s_c_4) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6)))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,851968,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,884736,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,851968,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,851968,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,884736,917504⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (.splitR2 (t6_8_s_t_4) (.splitR3 (t6_8_s_t_5) (.splitT4 (t6_8_s_t_6) (t6_8_s_t_7)))))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,1048576,851968,917504⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitR2 (t6_8_s_c_4) (combine6_splitR3 (t6_8_s_c_5) (combine6_splitT4 (t6_8_s_c_6) (t6_8_s_c_7)))))
private def t6_9 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,991231,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,786432,851968⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2))) (t6_11_s_t_3)
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2))) (t6_11_s_c_3)
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,991231,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,786432,851968⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,786432,819200⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,819200,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,991231,786432,851968⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,786432,851968⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,786432,819200⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,819200,851968⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR4 (t6_12_s_t_4) (.splitR2 (t6_12_s_t_5) (.splitT4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitR2 (t6_12_s_c_5) (combine6_splitT4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,1048576,851968,917504⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,851968,917504⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,991231,851968,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,851968,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,851968,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,851968,884736⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,884736,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,1048576,851968,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitR3 (t6_15_s_t_2) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))))) (t6_15_s_t_5)
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,1048576,851968,917504⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitR3 (t6_15_s_c_2) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))))) (t6_15_s_c_5)
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,991231,851968,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,851968,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,851968,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,851968,884736⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,884736,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (.splitR3 (t6_16_s_t_2) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,1048576,851968,917504⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (combine6_splitR3 (t6_16_s_c_2) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,991231,851968,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,851968,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,851968,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,851968,884736⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,884736,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (.splitR3 (t6_17_s_t_2) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,1048576,851968,917504⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (combine6_splitR3 (t6_17_s_c_2) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,975502,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975502,1017118,786432,851968⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,81920,98304⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,786432,851968⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,81920,98304⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,786432,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (.splitR3 (.skip) (t6_18_s_t_1))) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,933887,1017118,786432,851968⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_1))) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,81920,98304⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,851968,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,81920,98304⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,933887,1017118,851968,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-30⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,81920,98304⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,933887,1017118,851968,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,933887,1017118,851968,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-29⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,933887,1017118,851968,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,933887,1017118,851968,917504⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,786432,851968⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,786432,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,786432,851968⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,786432,819200⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,819200,851968⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,819200,851968⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (.splitT4 (t6_21_s_t_2) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4))))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,1048576,786432,851968⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (combine6_splitT4 (t6_21_s_c_2) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,786432,851968⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1019903,786432,819200⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,-2⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1019903,819200,851968⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1034239,819200,835584⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1034239,1048576,819200,835584⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,835584,851968⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT4 (.splitR4 (t6_22_s_t_1) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR4 (t6_22_s_t_4) (.splitT4 (.splitR4 (t6_22_s_t_5) (t6_22_s_t_6)) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,1048576,786432,851968⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_1) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR4 (t6_22_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_5) (t6_22_s_c_6)) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,786432,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,786432,851968⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,786432,819200⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,819200,851968⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,1048576,786432,851968⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,786432,851968⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,786432,851968⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,786432,819200⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,819200,851968⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,819200,851968⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4))))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,1048576,786432,851968⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4))))
private def t6_25 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,851968,917504⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,851968,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,851968,917504⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,851968,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,851968,884736⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-40⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,884736,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (.splitR3 (t6_26_s_t_2) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,1048576,851968,917504⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (combine6_splitR3 (t6_26_s_c_2) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,851968,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1019903,884736,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-40⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT4 (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR4 (t6_27_s_t_3) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,1048576,851968,917504⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,851968,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1019903,851968,884736⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-31⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,851968,868352⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-64⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,868352,884736⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1019903,884736,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-32⟩ 8
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 8
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,901120,917504⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT4 (.splitR4 (t6_28_s_t_1) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR4 (t6_28_s_t_4) (.splitT4 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,1048576,851968,917504⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR4 (t6_28_s_c_4) (combine6_splitT4 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,851968,917504⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1019903,884736,917504⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT4 (.splitR2 (t6_29_s_t_1) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR4 (t6_29_s_t_4) (.splitR2 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,1048576,851968,917504⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_1) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR4 (t6_29_s_c_4) (combine6_splitR2 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,81920,98304⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,933887,1017118,786432,851968⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,81920,98304⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,933887,1017118,786432,851968⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,933887,1017118,786432,851968⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,991231,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,786432,851968⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,786432,819200⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,819200,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,991231,786432,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,786432,851968⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,786432,819200⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,819200,851968⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR4 (t6_32_s_t_4) (.splitR2 (t6_32_s_t_5) (.splitT4 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR4 (t6_32_s_c_4) (combine6_splitR2 (t6_32_s_c_5) (combine6_splitT4 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,991231,786432,851968⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,786432,851968⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,786432,819200⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,819200,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,819200,851968⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4))))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,1048576,786432,851968⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4))))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,991231,786432,851968⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,786432,851968⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,786432,819200⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,786432,819200⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,819200,851968⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-2,-34⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,819200,851968⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (.splitT4 (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35 : Polar6DTree := .leaf2Pure 0 6
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,991231,851968,917504⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,991231,1048576,851968,917504⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,851968,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,851968,917504⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,851968,884736⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,884736,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,851968,917504⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,851968,917504⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,851968,884736⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,884736,917504⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitR2 (t6_37_s_t_4) (.splitR3 (t6_37_s_t_5) (.splitT4 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,851968,917504⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitR2 (t6_37_s_c_4) (combine6_splitR3 (t6_37_s_c_5) (combine6_splitT4 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1019903,851968,884736⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,884736,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,884736,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,884736,917504⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (t6_38_s_t_3) (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,851968,917504⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 (t6_38_s_c_3) (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,851968,884736⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,851968,884736⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨20,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-69⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,851968,884736⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1019903,884736,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,851968,917504⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,933887,1017118,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-29⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,933887,1017118,917504,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,917504,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,933887,1048576,917504,983040⟩ t6_40 = true := combine6_splitT3 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)
private def t6_41 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,917504,983040⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,917504,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,917504,983040⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,917504,983040⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,917504,950272⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,950272,983040⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (.splitR3 (t6_42_s_t_2) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,1048576,917504,983040⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitR3 (t6_42_s_c_2) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,917504,983040⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,983040⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,917504,983040⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,950272⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,950272,983040⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (.splitR3 (t6_43_s_t_2) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4))))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,1048576,917504,983040⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (combine6_splitR3 (t6_43_s_c_2) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,917504,983040⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,917504,983040⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,917504,983040⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,917504,950272⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,950272,983040⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (.splitR3 (t6_44_s_t_2) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,1048576,917504,983040⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (combine6_splitR3 (t6_44_s_c_2) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,917504,983040⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,917504,983040⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,950272⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,950272,983040⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (.splitR3 (t6_45_s_t_2) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,1048576,917504,983040⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (combine6_splitR3 (t6_45_s_c_2) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))))
private def t6_46 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,1048576,917504,983040⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,917504,983040⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,991231,917504,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,983040⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-30⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,983040⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,1048576,917504,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2))) (t6_48_s_t_3)
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,1048576,917504,983040⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2))) (t6_48_s_c_3)
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,991231,917504,983040⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,950272⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,950272⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,950272,983040⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,950272,983040⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,1048576,917504,983040⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,991231,917504,983040⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,917504,950272⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,917504,950272⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,950272,983040⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,950272,983040⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT4 (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,1048576,917504,983040⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,933887,991231,917504,983040⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-55⟩ 5
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,917504,950272⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1019903,917504,950272⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,4⟩ ⟨11,-1⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,917504,933888⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-15,-58⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,933888,950272⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,950272⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,950272⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,917504,950272⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,917504,950272⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,917504,950272⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,917504,950272⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,950272⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,917504,950272⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,950272⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR2 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (t6_54_s_t_3) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,917504,950272⟩ t6_54 = true := combine6_splitT3 (combine6_splitR2 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 (t6_54_s_c_3) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-2,-13⟩ ⟨0,-32⟩ 6
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,950272,983040⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1019903,950272,983040⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1034239,950272,966656⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1034239,1048576,950272,966656⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1034239,966656,983040⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1034239,1048576,966656,983040⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1019903,950272,983040⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-56⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,950272,966656⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,966656,983040⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (t6_56_s_t_0) (.splitT4 (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)))) (.splitR4 (t6_56_s_t_5) (.splitT4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,950272,983040⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)))) (combine6_splitR4 (t6_56_s_c_5) (combine6_splitT4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,950272,983040⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,950272,983040⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-1,-38⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,950272,983040⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1019903,950272,983040⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,950272,966656⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,950272,966656⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,966656,983040⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,966656,983040⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitT4 (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitR2 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,950272,983040⟩ t6_57 = true := combine6_splitT3 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitR2 (t6_57_s_c_6) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,81920,98304⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,933887,1017118,917504,983040⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,81920,98304⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,933887,1017118,917504,983040⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,933887,1017118,917504,983040⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,1048576,917504,983040⟩ t6_58 = true := combine6_splitT3 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)
private def t6_59 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,917504,983040⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,991231,917504,983040⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,983040⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,917504,983040⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,950272⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,950272,983040⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (.splitR3 (t6_60_s_t_2) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,1048576,917504,983040⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (combine6_splitR3 (t6_60_s_c_2) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,991231,917504,983040⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,917504,950272⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,917504,950272⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,950272,983040⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,950272,983040⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT4 (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,1048576,917504,983040⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,991231,917504,983040⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,983040⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,917504,983040⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,950272⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,950272,983040⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (.splitR3 (t6_62_s_t_2) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,1048576,917504,983040⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (combine6_splitR3 (t6_62_s_c_2) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,991231,917504,983040⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,917504,983040⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,917504,983040⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,917504,950272⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,950272,983040⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (.splitR3 (t6_63_s_t_2) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4))))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,1048576,917504,983040⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (combine6_splitR3 (t6_63_s_c_2) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4))))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,65536,81920⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,65536,81920⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)
private def t6_65 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,983040,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-3,-45⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-73⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,983040,1048576⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR4 (t6_66_s_t_0) (.splitT4 (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR2 (t6_66_s_t_3) (t6_66_s_t_4)))) (.splitR4 (t6_66_s_t_5) (.splitR2 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_66 = true := combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR2 (t6_66_s_c_3) (t6_66_s_c_4)))) (combine6_splitR4 (t6_66_s_c_5) (combine6_splitR2 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,983040,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,983040,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR4 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3)))) (.splitR4 (t6_67_s_t_4) (.splitR2 (t6_67_s_t_5) (.splitR3 (t6_67_s_t_6) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_67 = true := combine6_splitT3 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3)))) (combine6_splitR4 (t6_67_s_c_4) (combine6_splitR2 (t6_67_s_c_5) (combine6_splitR3 (t6_67_s_c_6) (t6_67_s_c_7))))
private def t6_68 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,983040,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-20,-30⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitR4 (t6_71_s_t_4) (.splitR2 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_71 = true := combine6_splitT2 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitR4 (t6_71_s_c_4) (combine6_splitR2 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT2 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT2 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT2 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT2 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,81920,98304⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,81920,98304⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,975502,983040,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-36⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR3 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_73 = true := combine6_splitT3 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,933887,991231,983040,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-42⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR2 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3)))) (.splitR2 (t6_78_s_t_4) (.splitR3 (t6_78_s_t_5) (.splitT4 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_78 = true := combine6_splitT3 (combine6_splitR2 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3)))) (combine6_splitR2 (t6_78_s_c_4) (combine6_splitR3 (t6_78_s_c_5) (combine6_splitT4 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,81920,98304⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,81920,98304⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_79 = true := combine6_splitT3 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)
private def t6_80 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,983040,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR2 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3)))) (.splitR2 (t6_82_s_t_4) (.splitR3 (t6_82_s_t_5) (.splitT4 (t6_82_s_t_6) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_82 = true := combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3)))) (combine6_splitR2 (t6_82_s_c_4) (combine6_splitR3 (t6_82_s_c_5) (combine6_splitT4 (t6_82_s_c_6) (t6_82_s_c_7))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR2 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3)))) (.splitR2 (t6_83_s_t_4) (.splitR3 (t6_83_s_t_5) (.splitT4 (t6_83_s_t_6) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_83 = true := combine6_splitT3 (combine6_splitR2 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3)))) (combine6_splitR2 (t6_83_s_c_4) (combine6_splitR3 (t6_83_s_c_5) (combine6_splitT4 (t6_83_s_c_6) (t6_83_s_c_7))))

def s2_tree_0626 : Polar6DTree :=
  .splitR2 (t6_0) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_1) (.splitT4 (.splitR3 (t6_2) (.splitT2 (t6_3) (.splitT3 (t6_4) (t6_5)))) (.splitR3 (t6_6) (.splitT3 (t6_7) (t6_8))))) (.splitT4 (.splitR2 (t6_9) (.splitR3 (t6_10) (.splitT2 (t6_11) (t6_12)))) (.splitR2 (t6_13) (.splitR3 (t6_14) (.splitT2 (t6_15) (.splitT3 (t6_16) (t6_17))))))) (.splitT3 (.splitR2 (.splitT4 (t6_18) (t6_19)) (.splitT4 (.splitR3 (t6_20) (.splitT2 (.splitT3 (t6_21) (t6_22)) (.splitT3 (t6_23) (t6_24)))) (.splitR3 (t6_25) (.splitT2 (.splitT3 (t6_26) (t6_27)) (.splitT3 (t6_28) (t6_29)))))) (.splitT4 (.splitR2 (t6_30) (.splitR3 (t6_31) (.splitT2 (t6_32) (.splitT3 (t6_33) (t6_34))))) (.splitR4 (t6_35) (.splitR2 (t6_36) (.splitR3 (.skip) (.splitT2 (t6_37) (.splitT3 (t6_38) (t6_39))))))))) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_40) (.splitR3 (t6_41) (.splitT2 (.splitT3 (t6_42) (t6_43)) (.splitT3 (t6_44) (t6_45))))) (.splitR2 (t6_46) (.splitR3 (t6_47) (.splitT2 (t6_48) (.splitT3 (t6_49) (t6_50)))))) (.splitT3 (.splitR4 (t6_51) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_52) (.splitT2 (t6_53) (t6_54)))) (.splitR3 (.skip) (.splitR2 (t6_55) (.splitT2 (t6_56) (t6_57)))))) (.splitR2 (t6_58) (.splitR3 (t6_59) (.splitT2 (.splitT3 (t6_60) (t6_61)) (.splitT3 (t6_62) (t6_63))))))) (.splitT2 (.splitT3 (.splitR2 (t6_64) (.splitR3 (t6_65) (.splitT2 (t6_66) (t6_67)))) (.splitR2 (t6_68) (.splitR3 (t6_69) (.splitR4 (t6_70) (.splitT3 (t6_71) (t6_72)))))) (.splitT3 (.splitR2 (t6_73) (.splitR3 (t6_74) (.splitR4 (t6_75) (.splitT2 (.splitT3 (t6_76) (t6_77)) (t6_78))))) (.splitR2 (t6_79) (.splitR3 (t6_80) (.splitR4 (t6_81) (.splitT2 (t6_82) (t6_83)))))))))

theorem s2_cert_0626 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,786432,1048576⟩ s2_tree_0626 = true :=
  combine6_splitR2 (c6_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_1) (combine6_splitT4 (combine6_splitR3 (c6_2) (combine6_splitT2 (c6_3) (combine6_splitT3 (c6_4) (c6_5)))) (combine6_splitR3 (c6_6) (combine6_splitT3 (c6_7) (c6_8))))) (combine6_splitT4 (combine6_splitR2 (c6_9) (combine6_splitR3 (c6_10) (combine6_splitT2 (c6_11) (c6_12)))) (combine6_splitR2 (c6_13) (combine6_splitR3 (c6_14) (combine6_splitT2 (c6_15) (combine6_splitT3 (c6_16) (c6_17))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (combine6_splitR3 (c6_20) (combine6_splitT2 (combine6_splitT3 (c6_21) (c6_22)) (combine6_splitT3 (c6_23) (c6_24)))) (combine6_splitR3 (c6_25) (combine6_splitT2 (combine6_splitT3 (c6_26) (c6_27)) (combine6_splitT3 (c6_28) (c6_29)))))) (combine6_splitT4 (combine6_splitR2 (c6_30) (combine6_splitR3 (c6_31) (combine6_splitT2 (c6_32) (combine6_splitT3 (c6_33) (c6_34))))) (combine6_splitR4 (c6_35) (combine6_splitR2 (c6_36) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_37) (combine6_splitT3 (c6_38) (c6_39))))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_40) (combine6_splitR3 (c6_41) (combine6_splitT2 (combine6_splitT3 (c6_42) (c6_43)) (combine6_splitT3 (c6_44) (c6_45))))) (combine6_splitR2 (c6_46) (combine6_splitR3 (c6_47) (combine6_splitT2 (c6_48) (combine6_splitT3 (c6_49) (c6_50)))))) (combine6_splitT3 (combine6_splitR4 (c6_51) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_52) (combine6_splitT2 (c6_53) (c6_54)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_55) (combine6_splitT2 (c6_56) (c6_57)))))) (combine6_splitR2 (c6_58) (combine6_splitR3 (c6_59) (combine6_splitT2 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitT3 (c6_62) (c6_63))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_64) (combine6_splitR3 (c6_65) (combine6_splitT2 (c6_66) (c6_67)))) (combine6_splitR2 (c6_68) (combine6_splitR3 (c6_69) (combine6_splitR4 (c6_70) (combine6_splitT3 (c6_71) (c6_72)))))) (combine6_splitT3 (combine6_splitR2 (c6_73) (combine6_splitR3 (c6_74) (combine6_splitR4 (c6_75) (combine6_splitT2 (combine6_splitT3 (c6_76) (c6_77)) (c6_78))))) (combine6_splitR2 (c6_79) (combine6_splitR3 (c6_80) (combine6_splitR4 (c6_81) (combine6_splitT2 (c6_82) (c6_83)))))))))

end DualSmale
