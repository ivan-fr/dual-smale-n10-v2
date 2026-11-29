import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,860486,923073,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,923073,985661,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,860486,1048576,0,65536⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,860486,954531,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1048576,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨2,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,0,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,0,32768⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,32768,65536⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,32768,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,32768,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,32768,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,32768,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,32768,65536⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,32768,65536⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT3 (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR2 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,32768,65536⟩ t6_4 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR2 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,0,16384⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,0,16384⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,16384,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,16384,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,0,32768⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨2,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,32768,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,32768,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨1,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,32768,49152⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨1,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,32768,49152⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-3,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1048576,49152,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1048576,49152,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitT4 (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,32768,65536⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,860486,954531,0,65536⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,0,16384⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,0,16384⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,16384,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,16384,32768⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,0,32768⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,32768,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,32768,49152⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1048576,32768,49152⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,49152,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1048576,49152,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1048576,49152,65536⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_9_s_t_1) (.splitR3 (.skip) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (.splitR3 (.skip) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5))))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,32768,65536⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5))))))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,860486,1048576,0,65536⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,860486,954531,0,65536⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,0,16384⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,16384,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,32768,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,32768,49152⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,32768,49152⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,49152,65536⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,49152,65536⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitT4 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,0,65536⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,860486,938802,0,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-6,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,938802,1017118,0,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,860486,1048576,0,65536⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,860486,954531,0,65536⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-1,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨-8,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,954531,1048576,32768,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,954531,1048576,32768,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨52,6⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,954531,1048576,32768,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,954531,1048576,32768,65536⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,954531,1048576,32768,65536⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨50,19⟩ ⟨16,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,954531,1048576,32768,65536⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (.splitR3 (t6_15_s_t_2) (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitR3 (t6_15_s_t_5) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,0,65536⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_2) (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitR3 (t6_15_s_c_5) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,860486,907508,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,907508,954531,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,860486,907508,98304,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,907508,954531,98304,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,907508,954531,98304,131072⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,860486,954531,65536,131072⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,65536,98304⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,65536,81920⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,65536,81920⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_18_s_t_0)) (.splitR2 (.skip) (t6_18_s_t_1))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1025064,65536,81920⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,65536,73728⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1025064,1048576,65536,73728⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1025064,1048576,65536,73728⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,73728,81920⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨64,-3⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1025064,1048576,73728,81920⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1025064,1036820,73728,81920⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1036820,1048576,73728,81920⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_19_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2)))) (.splitT2 (t6_19_s_t_3) (.splitR3 (.skip) (.splitT3 (t6_19_s_t_4) (.splitR4 (t6_19_s_t_5) (t6_19_s_t_6))))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,65536,81920⟩ t6_19 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_19_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2)))) (combine6_splitT2 (t6_19_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_4) (combine6_splitR4 (t6_19_s_c_5) (t6_19_s_c_6))))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,65536,73728⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,73728,81920⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,65536,73728⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-1,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1025064,1048576,73728,81920⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (.splitR3 (.skip) (.splitR2 (.skip) (t6_20_s_t_3)))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,65536,81920⟩ t6_20 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_3)))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,81920,98304⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,81920,90112⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,90112,98304⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,90112,98304⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1025064,81920,98304⟩ t6_21 = true := combine6_splitT3 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,81920,90112⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,81920,90112⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,81920,90112⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,81920,90112⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,90112,98304⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,90112,98304⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,90112,98304⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,90112,98304⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,81920,98304⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1036820,81920,90112⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1036820,1048576,81920,90112⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1036820,81920,90112⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1036820,1048576,81920,90112⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨16,2⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1036820,90112,98304⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1036820,1048576,90112,98304⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1036820,90112,98304⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-33⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1036820,1048576,90112,98304⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT2 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,81920,98304⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,65536,81920⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,65536,81920⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,81920,98304⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,978042,81920,98304⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,978042,1001553,81920,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,65536,98304⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1025064,65536,81920⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1025064,1048576,65536,73728⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1025064,1048576,73728,81920⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1025064,1048576,65536,73728⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨-3,-29⟩ ⟨64,-6⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1025064,1048576,73728,81920⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨3,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,65536,81920⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_26_s_t_0) (.splitR2 (.skip) (t6_26_s_t_1))) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitR2 (.skip) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,65536,81920⟩ t6_26 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_1))) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1025064,1048576,65536,73728⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1025064,1048576,65536,73728⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1036820,73728,81920⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1036820,1048576,73728,81920⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1036820,73728,81920⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1036820,1048576,73728,81920⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1))) (.splitT2 (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR4 (t6_27_s_t_4) (.splitR3 (.skip) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,65536,81920⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1))) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR4 (t6_27_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1048576,81920,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,-3⟩ ⟨-9,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,81920,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,14⟩ ⟨8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,81920,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,81920,98304⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-46⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,81920,90112⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-48⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,90112,98304⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,81920,98304⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,81920,98304⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (.splitT3 (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (.splitT2 (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR2 (t6_28_s_t_6) (t6_28_s_t_7)))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1048576,81920,98304⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR2 (t6_28_s_c_6) (t6_28_s_c_7)))))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1048576,81920,98304⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1025064,81920,98304⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-47⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,81920,90112⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,90112,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1048576,81920,98304⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,81920,98304⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,81920,98304⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨1,-48⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,81920,90112⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,18⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,90112,98304⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR3 (.skip) (t6_30_s_t_3))) (.splitT2 (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitT4 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1048576,81920,98304⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitT4 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,98304,114688⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,98304,114688⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,98304,114688⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,98304,114688⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,98304,114688⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,98304,114688⟩ t6_31 = true := combine6_splitT2 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,978042,114688,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,978042,1001553,114688,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,978042,1001553,114688,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,114688,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,114688,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,114688,131072⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,978042,114688,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-24,-41⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,978042,114688,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,978042,1001553,114688,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨58,-2⟩ ⟨-13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,978042,1001553,114688,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,978042,1001553,114688,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,11⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,978042,1001553,114688,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,114688,131072⟩ t6_33 = true := combine6_splitR4 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨3,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,98304,114688⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-2,-62⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,98304,114688⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,98304,106496⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-4,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,98304,106496⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨7,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,106496,114688⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-9,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,106496,114688⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1025064,98304,114688⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,98304,106496⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,98304,106496⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,98304,106496⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,98304,106496⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,106496,114688⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨-3,-30⟩ ⟨64,-12⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,106496,114688⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1025064,1048576,106496,114688⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,64⟩ 4
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1025064,1048576,106496,114688⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_35_s_t_6)) (.splitR2 (.skip) (t6_35_s_t_7))))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,98304,114688⟩ t6_35 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_7))))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-37⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1036820,98304,106496⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨32,8⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1036820,1048576,98304,106496⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-46⟩ ⟨0,0⟩ ⟨64,25⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1025064,1036820,106496,114688⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-46⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1036820,1048576,106496,114688⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,98304,106496⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,98304,106496⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,64⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1025064,1048576,106496,114688⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,106496,114688⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5))) (.splitR2 (.skip) (.splitT2 (.splitR3 (.skip) (t6_36_s_t_6)) (t6_36_s_t_7)))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,98304,114688⟩ t6_36 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_6)) (t6_36_s_c_7)))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,98304,114688⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,98304,106496⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,106496,114688⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,98304,114688⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,98304,114688⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,98304,114688⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR2 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR2 (t6_37_s_t_3) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,98304,114688⟩ t6_37 = true := combine6_splitT2 (combine6_splitR2 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR2 (t6_37_s_c_3) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨2,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,98304,114688⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,98304,114688⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,98304,114688⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨7,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,98304,106496⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,106496,114688⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR2 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,98304,114688⟩ t6_38 = true := combine6_splitT2 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,98304,106496⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,98304,106496⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,98304,106496⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,98304,106496⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,106496,114688⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,106496,114688⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,106496,114688⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,106496,114688⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,98304,114688⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1036820,98304,106496⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-44⟩ ⟨0,0⟩ ⟨64,-15⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1036820,1048576,98304,106496⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1025064,1036820,98304,106496⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1036820,1048576,98304,106496⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1025064,1036820,106496,114688⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1025064,1036820,106496,114688⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1036820,1048576,106496,114688⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1036820,1048576,106496,114688⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_40_s_t_2)) (.splitR3 (.skip) (t6_40_s_t_3)))) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5))) (.splitR3 (.skip) (.splitT2 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,98304,114688⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,5⟩ ⟨4,-32⟩ ⟨0,0⟩ ⟨4,-1⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,1001553,1025064,122880,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1001553,1013308,122880,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1013308,1025064,122880,131072⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,1001553,1025064,122880,131072⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1001553,1013308,122880,131072⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1013308,1025064,122880,131072⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (.splitR3 (t6_41_s_t_2) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitR3 (t6_41_s_t_5) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7)))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,114688,131072⟩ t6_41 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_41_s_c_2) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitR3 (t6_41_s_c_5) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7)))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (t6_42_s_t_3) (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1025064,122880,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-52⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1013308,122880,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-44⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1013308,1025064,122880,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1025064,122880,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1013308,122880,131072⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1013308,1025064,122880,131072⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1013308,1025064,122880,131072⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR3 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR3 (t6_43_s_t_3) (.splitR4 (t6_43_s_t_4) (.splitT3 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,122880,131072⟩ t6_43 = true := combine6_splitT2 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitR4 (t6_43_s_c_4) (combine6_splitT3 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,114688,122880⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨-2,-56⟩ ⟨128,-14⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,114688,122880⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,122880,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1036820,1048576,122880,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1036820,1048576,122880,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_44_s_t_2) (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,114688,131072⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_2) (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,114688,122880⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,114688,122880⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,122880,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,122880,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,114688,131072⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1036820,114688,122880⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1036820,1048576,114688,122880⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-49⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1036820,114688,122880⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1036820,1048576,114688,122880⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1025064,1048576,122880,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1025064,1048576,122880,131072⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1025064,1036820,122880,131072⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1036820,1048576,122880,131072⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_46_s_t_6) (t6_46_s_t_7))))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,114688,131072⟩ t6_46 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_6) (t6_46_s_c_7))))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT2 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT3 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT3 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,1001553,1025064,122880,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1001553,1025064,122880,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1001553,1025064,122880,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,8⟩ ⟨-6,32⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1001553,1025064,122880,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT2 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,122880,131072⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT2 (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,114688,122880⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-38⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1025064,122880,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1013308,122880,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨-4,-31⟩ ⟨64,-11⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1013308,1025064,122880,131072⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,12⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,58⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1025064,122880,131072⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1025064,122880,131072⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT2 (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,122880,131072⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,114688,122880⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨-2,-34⟩ ⟨64,-11⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,114688,122880⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,114688,122880⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨-2,-32⟩ ⟨64,-10⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,114688,122880⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨-4,-34⟩ ⟨64,-17⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,122880,131072⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨1,-34⟩ ⟨64,-4⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1036820,122880,131072⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨-2,-29⟩ ⟨64,-14⟩ 8
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,122880,131072⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨-2,-31⟩ ⟨64,-12⟩ 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1036820,1048576,122880,131072⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3)))) (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitT2 (t6_51_s_t_6) (t6_51_s_t_7)))))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,114688,131072⟩ t6_51 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitT2 (t6_51_s_c_6) (t6_51_s_c_7)))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,12⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-3,61⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,114688,122880⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨59,19⟩ ⟨0,0⟩ ⟨-7,64⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,122880,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,58⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,114688,122880⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,122880,131072⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,114688,131072⟩ t6_52 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨-1,-32⟩ ⟨64,5⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1025064,1036820,114688,122880⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-37⟩ ⟨64,-1⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1036820,1048576,114688,122880⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-12⟩ ⟨-1,-29⟩ ⟨64,-2⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1025064,1036820,122880,131072⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1036820,1048576,122880,131072⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1036820,1048576,122880,131072⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_53_s_t_0)) (.splitR3 (.skip) (t6_53_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_53_s_t_2) (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,114688,131072⟩ t6_53 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_2) (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4))))

def s2_tree_0455 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR2 (t6_0) (.splitR4 (t6_1) (.splitT2 (.splitT4 (t6_2) (.splitR2 (t6_3) (t6_4))) (.splitT4 (t6_5) (t6_6))))) (.splitT3 (.splitR4 (t6_7) (.splitT4 (t6_8) (t6_9))) (.splitR2 (t6_10) (.splitT2 (.splitR4 (t6_11) (t6_12)) (.splitR2 (t6_13) (.splitR4 (t6_14) (t6_15))))))) (.splitR4 (t6_16) (.splitT4 (.splitT2 (.splitR4 (t6_17) (.splitT4 (.splitR4 (t6_18) (.splitT3 (t6_19) (t6_20))) (.splitR2 (.skip) (.splitR4 (t6_21) (.splitT3 (t6_22) (t6_23)))))) (.splitR4 (t6_24) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_25) (.splitT3 (t6_26) (t6_27))) (.splitT2 (t6_28) (.splitR2 (t6_29) (t6_30))))))) (.splitR4 (.splitT4 (t6_31) (.splitT2 (t6_32) (t6_33))) (.splitT4 (.splitT2 (.splitR4 (t6_34) (.splitT3 (t6_35) (t6_36))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_37) (t6_38)) (.splitT3 (t6_39) (t6_40))))) (.splitT2 (.splitR4 (.splitT3 (t6_41) (.splitR2 (.skip) (.splitT4 (t6_42) (t6_43)))) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_44) (t6_45))) (t6_46))) (.splitR4 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_47) (t6_48))) (.splitR2 (.skip) (.splitT4 (t6_49) (t6_50)))) (.splitT3 (t6_51) (.splitR2 (.skip) (.splitT2 (t6_52) (t6_53))))))))))

theorem s2_cert_0455 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,860486,1048576,0,131072⟩ s2_tree_0455 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT2 (combine6_splitT4 (c6_2) (combine6_splitR2 (c6_3) (c6_4))) (combine6_splitT4 (c6_5) (c6_6))))) (combine6_splitT3 (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitR2 (c6_10) (combine6_splitT2 (combine6_splitR4 (c6_11) (c6_12)) (combine6_splitR2 (c6_13) (combine6_splitR4 (c6_14) (c6_15))))))) (combine6_splitR4 (c6_16) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_17) (combine6_splitT4 (combine6_splitR4 (c6_18) (combine6_splitT3 (c6_19) (c6_20))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_21) (combine6_splitT3 (c6_22) (c6_23)))))) (combine6_splitR4 (c6_24) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_25) (combine6_splitT3 (c6_26) (c6_27))) (combine6_splitT2 (c6_28) (combine6_splitR2 (c6_29) (c6_30))))))) (combine6_splitR4 (combine6_splitT4 (c6_31) (combine6_splitT2 (c6_32) (c6_33))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_34) (combine6_splitT3 (c6_35) (c6_36))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_37) (c6_38)) (combine6_splitT3 (c6_39) (c6_40))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (c6_41) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_42) (c6_43)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_44) (c6_45))) (c6_46))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_47) (c6_48))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_49) (c6_50)))) (combine6_splitT3 (c6_51) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_52) (c6_53))))))))))

end DualSmale
