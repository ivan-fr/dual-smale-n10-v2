import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,933887,991231,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,933887,991231,786432,851968⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,933887,991231,786432,851968⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,991231,1017118,786432,819200⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,991231,1017118,786432,819200⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,991231,1048576,786432,819200⟩ t6_1 = true := combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,786432,819200⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,786432,819200⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,786432,819200⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,786432,819200⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,786432,819200⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1019903,786432,819200⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨10,-45⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-36⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1019903,786432,819200⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,-45⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,786432,819200⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-48⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,991231,1017118,819200,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,991231,1017118,819200,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,991231,1048576,819200,851968⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-72⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1019903,819200,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-39⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1019903,819200,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1019903,819200,851968⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1034239,819200,835584⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨61,-10⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1034239,1048576,819200,835584⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1034239,835584,851968⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨61,-19⟩ ⟨0,0⟩ ⟨-8,-64⟩ 9
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1034239,1048576,835584,851968⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,2⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,-59⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1034239,819200,835584⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1034239,1048576,819200,835584⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,819200,835584⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,-45⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,819200,835584⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,835584,851968⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,835584,851968⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1034239,835584,851968⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,0⟩ ⟨61,-17⟩ ⟨0,0⟩ ⟨-13,-64⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1034239,1048576,835584,851968⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_7 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,933887,991231,851968,917504⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,98304,114688⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,991231,1017118,851968,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,98304,114688⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,991231,1017118,851968,884736⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-28⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,98304,114688⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,991231,1017118,884736,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,98304,114688⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991231,1017118,851968,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991231,1017118,851968,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991231,1017118,851968,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (t6_9_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_9_s_t_3) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,991231,1048576,851968,917504⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_9_s_c_3) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1019903,851968,884736⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,851968,868352⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,851968,868352⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,868352,884736⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,868352,884736⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,884736,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,884736,917504⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,884736,917504⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (.splitT4 (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)))) (.splitR2 (t6_10_s_t_5) (.splitR3 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,851968,917504⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)))) (combine6_splitR2 (t6_10_s_c_5) (combine6_splitR3 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,884736,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,884736,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,884736,917504⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR2 (t6_11_s_t_3) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,917504⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR2 (t6_11_s_c_3) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-40⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,991231,1032847,851968,884736⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,991231,1032847,884736,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,851968,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-3,-41⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,851968,884736⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,884736,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,851968,917504⟩ t6_12 = true := combine6_splitR2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1019903,851968,884736⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-43⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-40⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1019903,884736,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR4 (t6_13_s_t_3) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,917504⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,975502,786432,851968⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,975502,1017118,786432,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-2⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975502,1017118,786432,819200⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975502,1017118,819200,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975502,1017118,786432,819200⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-4,-41⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975502,1017118,819200,851968⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5)))))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,786432,851968⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,933887,967638,786432,819200⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,967638,1001389,786432,819200⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,951582,32768,65536⟩ ⟨0,933887,1001389,819200,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-40⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,933887,1001389,819200,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,786432,851968⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,933887,1017118,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,933887,975502,786432,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975502,1017118,786432,819200⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975502,1017118,819200,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,933887,975502,786432,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨7,-37⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975502,1017118,786432,819200⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-37⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975502,1017118,819200,851968⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT2 (.splitR4 (t6_16_s_t_1) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR4 (t6_16_s_t_4) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,786432,851968⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_1) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR4 (t6_16_s_c_4) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,951582,0,32768⟩ ⟨0,933887,1001389,851968,884736⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,933887,967638,851968,884736⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,967638,1001389,851968,884736⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,951582,0,32768⟩ ⟨0,933887,1001389,884736,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,933887,967638,884736,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-58⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,967638,1001389,884736,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,851968,917504⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,933887,1017118,851968,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,933887,975502,851968,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-6,-45⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975502,1017118,851968,884736⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-40⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975502,1017118,884736,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,933887,975502,851968,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-4,-41⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975502,1017118,851968,884736⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975502,1017118,884736,917504⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT2 (.splitR4 (t6_18_s_t_1) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR4 (t6_18_s_t_4) (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,851968,917504⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_1) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,975502,851968,917504⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,122880⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,975502,996310,851968,884736⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,122880,131072⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,975502,996310,851968,884736⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,975502,996310,851968,884736⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-2,-44⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,996310,1017118,851968,884736⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,996310,1017118,851968,868352⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,996310,1017118,868352,884736⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitR2 (t6_20_s_t_3) (.splitR3 (.skip) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,975502,1017118,851968,884736⟩ t6_20 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitR2 (t6_20_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,2⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,975502,996310,884736,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-58⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,996310,1017118,884736,917504⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,996310,1017118,884736,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,996310,1017118,884736,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,975502,1017118,884736,917504⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3))))
private def t6_22 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,786432,851968⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,786432,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-42⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,991231,1032847,786432,819200⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨4,-41⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,991231,1032847,819200,851968⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,786432,819200⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,819200,851968⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-41⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,819200,851968⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT4 (t6_23_s_t_3) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,1048576,786432,851968⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT4 (t6_23_s_c_3) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,786432,851968⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,786432,819200⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,786432,819200⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-38⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,786432,819200⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-37⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1019903,819200,851968⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,1019903,1032847,819200,851968⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,1019903,1032847,819200,851968⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-2,-45⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT4 (.splitR2 (t6_24_s_t_1) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR4 (t6_24_s_t_4) (.splitR2 (.splitT3 (t6_24_s_t_5) (t6_24_s_t_6)) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,1048576,786432,851968⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_1) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR4 (t6_24_s_c_4) (combine6_splitR2 (combine6_splitT3 (t6_24_s_c_5) (t6_24_s_c_6)) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,786432,851968⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨15,-85⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,786432,819200⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,786432,819200⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨4,-41⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,786432,819200⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-43⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,819200,851968⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,819200,851968⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-43⟩ 9
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,819200,851968⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT4 (.splitR2 (t6_25_s_t_1) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR2 (t6_25_s_t_4) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,1048576,786432,851968⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_1) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR2 (t6_25_s_c_4) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,786432,851968⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,991231,1032847,786432,819200⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-6,-41⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,991231,1032847,819200,851968⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,786432,819200⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-37⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,786432,819200⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,819200,851968⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-38⟩ ⟨0,0⟩ ⟨-9,-81⟩ 9
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,819200,851968⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR2 (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitT4 (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitR3 (t6_26_s_t_5) (t6_26_s_t_6))))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,1048576,786432,851968⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitR3 (t6_26_s_c_5) (t6_26_s_c_6))))
private def t6_27 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,851968,917504⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,851968,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,-42⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,991231,1032847,851968,884736⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-43⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,991231,1032847,884736,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,851968,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-42⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,851968,884736⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,-87⟩ 8
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,884736,917504⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR2 (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR3 (t6_28_s_t_3) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,1048576,851968,917504⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR3 (t6_28_s_c_3) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,851968,917504⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-39⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,991231,1032847,851968,884736⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,991231,1032847,884736,917504⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,851968,917504⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,118784⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,118784,122880⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1019903,884736,917504⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR2 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR3 (t6_29_s_t_3) (.splitT4 (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7)))))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,1048576,851968,917504⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7)))))
private def t6_30 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,851968,917504⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-43⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1019903,851968,884736⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,851968,868352⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-7,-64⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1048576,851968,868352⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019903,1034239,868352,884736⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1034239,1048576,868352,884736⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,851968,884736⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨0,-90⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,884736,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,884736,917504⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-44⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,126976⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,884736,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,126976,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,884736,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,884736,917504⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3)))
private def t6_33 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,851968,917504⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,126976⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,126976,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,884736⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,991231,1032847,884736,917504⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,991231,1032847,884736,917504⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,884736,917504⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-42⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,126976⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,884736,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-85⟩ 9
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,126976,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,884736,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,884736,917504⟩ t6_35 = true := combine6_splitR2 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36 : Polar6DTree := .leaf2Pure 0 6
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,98304,114688⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,933887,1017118,786432,851968⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,933887,975502,786432,851968⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,975502,1017118,786432,851968⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,933887,975502,786432,851968⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,975502,1017118,786432,851968⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,933887,1017118,786432,851968⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,933887,975502,786432,851968⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,975502,1017118,786432,851968⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitT3 (.splitT2 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4))) (.splitT2 (t6_37_s_t_5) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4))) (combine6_splitT2 (t6_37_s_c_5) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,991231,786432,851968⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991231,1032847,786432,819200⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991231,1032847,819200,851968⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,786432,819200⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,819200,851968⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,819200,851968⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR2 (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT4 (t6_38_s_t_3) (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,1048576,786432,851968⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT4 (t6_38_s_c_3) (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,991231,786432,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,786432,819200⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,786432,819200⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,786432,819200⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,819200,851968⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,819200,851968⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-2,-34⟩ 9
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,819200,851968⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT4 (.splitR2 (t6_39_s_t_1) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR2 (t6_39_s_t_4) (.splitR3 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_1) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR2 (t6_39_s_c_4) (combine6_splitR3 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,991231,786432,851968⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991231,1032847,786432,819200⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991231,1032847,819200,851968⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,786432,819200⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,786432,819200⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,819200,851968⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨-1,-17⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,819200,851968⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR2 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT4 (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitR3 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,1048576,786432,851968⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitR3 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,991231,786432,851968⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991231,1032847,786432,819200⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991231,1032847,819200,851968⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,786432,819200⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨1,-16⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,786432,819200⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,819200,851968⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,819200,851968⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR2 (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT4 (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitR3 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitR3 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-65⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,786432,851968⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,786432,851968⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,786432,851968⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,991231,1017118,786432,819200⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,786432,819200⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,786432,819200⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-41⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,991231,1017118,786432,802816⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,991231,1017118,802816,819200⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitT3 (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,786432,819200⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-37⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1019903,786432,819200⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-22⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨7,-41⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_45 = true := combine6_splitT3 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨45,-55⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1034239,786432,802816⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨29,-50⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1034239,1048576,786432,802816⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨-7,-52⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1034239,802816,819200⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,-1⟩ ⟨51,-22⟩ ⟨0,0⟩ ⟨-7,-64⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1034239,1048576,802816,819200⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-43⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,-41⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_46 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-56⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,991231,1017118,819200,851968⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-37⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,819200,851968⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-6,-41⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,819200,851968⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,991231,1017118,819200,851968⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,991231,1017118,819200,851968⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (.splitT3 (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,819200,851968⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,-37⟩ 6
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1019903,819200,851968⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-43⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-41⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨2,-45⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-43⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,819200,835584⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-43⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,819200,835584⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,835584,851968⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,-41⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,835584,851968⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51 : Polar6DTree := .leaf2Pure 0 6
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,851968,917504⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,851968,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-33⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,851968,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,851968,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,851968,917504⟩ t6_52 = true := combine6_splitT2 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,98304,114688⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,991231,1017118,851968,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,851968,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,851968,917504⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,98304,114688⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,991231,1017118,851968,917504⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (.splitT3 (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,851968,917504⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991231,1032847,851968,884736⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991231,1032847,884736,917504⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,851968,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,851968,884736⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,884736,917504⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,851968,917504⟩ t6_54 = true := combine6_splitR2 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,851968,884736⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,851968,884736⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,851968,884736⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1019903,884736,917504⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,901120,917504⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,901120,917504⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR4 (t6_55_s_t_3) (.splitT4 (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR2 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,851968,917504⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR4 (t6_55_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR2 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991231,1032847,851968,884736⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991231,1032847,884736,917504⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,851968,917504⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-18⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,851968,884736⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-37⟩ 9
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,884736,917504⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,851968,917504⟩ t6_56 = true := combine6_splitR2 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,851968,884736⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,851968,884736⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,851968,884736⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,884736,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,884736,917504⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,884736,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR2 (t6_57_s_t_3) (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,851968,917504⟩ t6_57 = true := combine6_splitT4 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR2 (t6_57_s_c_3) (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,851968,868352⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-45⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,851968,868352⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,991231,1017118,851968,868352⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-42⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,991231,1017118,851968,868352⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,868352,884736⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨61,16⟩ ⟨6,0⟩ ⟨0,0⟩ ⟨7,-64⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,868352,884736⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,991231,1017118,868352,884736⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,-43⟩ 7
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,991231,1017118,868352,884736⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT3 (.splitR2 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR2 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,851968,884736⟩ t6_58 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR2 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1019903,851968,884736⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,851968,868352⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,-45⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,851968,868352⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,868352,884736⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-45⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,868352,884736⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,851968,868352⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,851968,868352⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,868352,884736⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,868352,884736⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT4 (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR2 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_60 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR2 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-43⟩ 8
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-44⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_61 = true := combine6_splitT3 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,884736,901120⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,884736,901120⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1019903,884736,901120⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨58,-22⟩ ⟨0,0⟩ ⟨-19,-64⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1005567,884736,901120⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨13,-64⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1005567,1019903,884736,901120⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1019903,884736,901120⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1005567,901120,917504⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1005567,1019903,901120,917504⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1005567,901120,917504⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-9,-58⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1005567,1019903,901120,917504⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1019903,901120,917504⟩ t6_63 = true := combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-49⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019903,1034239,884736,892928⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019903,1034239,892928,901120⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-6,-61⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1034239,1048576,884736,901120⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3)))) (.splitR4 (.splitR3 (.skip) (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1034239,901120,917504⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-3,-61⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1034239,1048576,901120,917504⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,901120,917504⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,901120,917504⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-6,-56⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1034239,901120,917504⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1034239,1048576,901120,917504⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019903,1048576,901120,917504⟩ t6_65 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-28⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,98304,114688⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,917504,983040⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,98304,114688⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,933887,1017118,917504,983040⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,933887,1017118,917504,983040⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,933887,975502,917504,983040⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,975502,1017118,917504,983040⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,975502,1017118,917504,983040⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitT2 (t6_66_s_t_2) (.splitR4 (t6_66_s_t_3) (.splitT3 (t6_66_s_t_4) (t6_66_s_t_5)))))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,917504,983040⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT2 (t6_66_s_c_2) (combine6_splitR4 (t6_66_s_c_3) (combine6_splitT3 (t6_66_s_c_4) (t6_66_s_c_5)))))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,975502,983040,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,98304,114688⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-1,-38⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975502,1017118,983040,1015808⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975502,1017118,983040,1015808⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,98304,114688⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975502,996310,1015808,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨62,15⟩ ⟨13,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,98304,114688⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,996310,1017118,1015808,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5)))))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5)))))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,975502,917504,983040⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,98304,114688⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,975502,1017118,917504,983040⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,975502,1017118,917504,983040⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,975502,1017118,917504,983040⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,975502,1017118,917504,983040⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,975502,1017118,917504,983040⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitT3 (t6_68_s_t_4) (t6_68_s_t_5)))))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,917504,983040⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitT3 (t6_68_s_c_4) (t6_68_s_c_5)))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,98304,114688⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,98304,114688⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,98304,106496⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,933887,975502,983040,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,106496,114688⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (.splitT2 (t6_69_s_t_2) (.splitR4 (t6_69_s_t_3) (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5)))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (combine6_splitT2 (t6_69_s_c_2) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5)))))
private def t6_70 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,917504,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,933887,991231,917504,983040⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,991231,1032847,917504,983040⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,991231,1032847,917504,983040⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,917504,983040⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,917504,950272⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-1,-39⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,950272,983040⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (t6_72_s_t_2) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,917504,983040⟩ t6_72 = true := combine6_splitR2 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 (t6_72_s_c_2) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,991231,1032847,917504,983040⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,991231,1032847,917504,983040⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,917504,983040⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-40⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,950272⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,950272,983040⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,983040⟩ t6_73 = true := combine6_splitR2 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-81⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,991231,1032847,917504,983040⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,991231,1032847,917504,983040⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,917504,983040⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,991231,1048576,917504,950272⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,991231,1048576,917504,950272⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,110592⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,950272,983040⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,110592,114688⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,950272,983040⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (.splitT4 (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitT2 (t6_74_s_t_5) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,917504,983040⟩ t6_74 = true := combine6_splitR2 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitT2 (t6_74_s_c_5) (t6_74_s_c_6))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,950272⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,917504,950272⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-83⟩ 9
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,950272⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,950272,983040⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,950272,983040⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-43⟩ 9
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,950272,983040⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR2 (t6_75_s_t_3) (.splitR3 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,983040⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR2 (t6_75_s_c_3) (combine6_splitR3 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,933887,991231,983040,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_77 = true := combine6_splitR2 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-45⟩ 9
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (t6_78_s_t_2) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_78 = true := combine6_splitR2 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 (t6_78_s_c_2) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-40⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-6,-43⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_79 = true := combine6_splitR2 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-40⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-42⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-6,-45⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR2 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR4 (t6_80_s_t_3) (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitR2 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR4 (t6_80_s_c_3) (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,975502,917504,983040⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-7,-50⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,122880⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,975502,1001389,917504,950272⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-41⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,122880,131072⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,975502,1001389,917504,950272⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,114688,122880⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,975502,1001389,950272,983040⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,122880,131072⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,975502,1001389,950272,983040⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT2 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,975502,1017118,917504,983040⟩ t6_82 = true := combine6_splitT4 (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT2 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-38⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,975502,1017118,917504,983040⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,975502,1017118,917504,983040⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,975502,1017118,917504,950272⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,975502,1017118,950272,983040⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,975502,1017118,917504,950272⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,975502,1017118,950272,983040⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5))))
private theorem c6_83 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,975502,1017118,917504,983040⟩ t6_83 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5))))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,951582,32768,65536⟩ ⟨0,933887,1001389,917504,950272⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,114688,122880⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,933887,1001389,917504,950272⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,993525,122880,131072⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,933887,1001389,917504,950272⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,122880,131072⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,933887,1001389,917504,950272⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨57,11⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,-100⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,122880,131072⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,933887,1001389,917504,950272⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitT2 (t6_84_s_t_1) (.splitT3 (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3)) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,933887,1001389,917504,950272⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitT2 (t6_84_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3)) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,951582,32768,65536⟩ ⟨0,933887,1001389,950272,983040⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,114688,122880⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,933887,1001389,950272,983040⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,993525,122880,131072⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,933887,1001389,950272,983040⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,122880,131072⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,933887,1001389,950272,983040⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,122880,131072⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,933887,967638,950272,983040⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,122880,131072⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,967638,1001389,950272,983040⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitT2 (t6_85_s_t_1) (.splitT3 (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,933887,1001389,950272,983040⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitT2 (t6_85_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5))))
private def t6_86 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_86 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,933887,1017118,917504,983040⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,933887,975502,917504,983040⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,975502,1017118,917504,950272⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,975502,1017118,950272,983040⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,975502,1017118,917504,983040⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT3 (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2)) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,933887,1017118,917504,983040⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2)) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,933887,975502,917504,983040⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,975502,1017118,917504,950272⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,975502,1017118,950272,983040⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,975502,1017118,917504,950272⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,975502,1017118,950272,983040⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT3 (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,933887,1017118,917504,983040⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,917504,983040⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,917504,983040⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-47⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,991231,1032847,917504,950272⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,991231,1032847,950272,983040⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,991231,1032847,917504,950272⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,991231,1032847,950272,983040⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,917504,983040⟩ t6_91 = true := combine6_splitT3 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,917504,983040⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-35⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,118784⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,917504,950272⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,118784,122880⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,991231,1048576,917504,950272⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,118784,122880⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,991231,1048576,917504,950272⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,991231,1048576,950272,983040⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,991231,1048576,950272,983040⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT4 (.splitT2 (t6_92_s_t_1) (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT3 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,917504,983040⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_92_s_c_1) (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT3 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,917504,983040⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,991231,1032847,917504,950272⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,991231,1032847,950272,983040⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,991231,1032847,917504,950272⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-42⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,991231,1032847,950272,983040⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,983040⟩ t6_94 = true := combine6_splitT3 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,917504,983040⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1019903,917504,950272⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-3,-56⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1019903,1048576,917504,950272⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,118784⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,950272,983040⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,118784,122880⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,950272,983040⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitT4 (.splitR4 (t6_95_s_t_1) (t6_95_s_t_2)) (.splitT2 (t6_95_s_t_3) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,983040⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_95_s_c_1) (t6_95_s_c_2)) (combine6_splitT2 (t6_95_s_c_3) (t6_95_s_c_4)))
private def t6_96 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,917504,983040⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,991231,1032847,917504,950272⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,991231,1032847,950272,983040⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,991231,1032847,917504,950272⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,991231,1032847,950272,983040⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,917504,983040⟩ t6_97 = true := combine6_splitT3 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,917504,983040⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,126976⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,991231,1048576,917504,950272⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,126976⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,991231,1048576,917504,950272⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,126976,131072⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,991231,1048576,917504,950272⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,126976,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,991231,1048576,917504,950272⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,126976⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,950272,983040⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,126976,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,950272,983040⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (t6_98_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitT3 (t6_98_s_t_3) (t6_98_s_t_4))) (.splitT2 (t6_98_s_t_5) (t6_98_s_t_6)))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,917504,983040⟩ t6_98 = true := combine6_splitR3 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitT3 (t6_98_s_c_3) (t6_98_s_c_4))) (combine6_splitT2 (t6_98_s_c_5) (t6_98_s_c_6)))
private def t6_99 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,917504,983040⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-47⟩ 8
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,991231,1032847,917504,950272⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,991231,1032847,950272,983040⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,991231,1032847,917504,950272⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,991231,1032847,950272,983040⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,983040⟩ t6_100 = true := combine6_splitT3 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,917504,983040⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,126976⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,950272⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,126976,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,950272⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 9
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,126976⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,950272,983040⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,126976,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,950272,983040⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitT4 (.splitT2 (t6_101_s_t_1) (t6_101_s_t_2)) (.splitT2 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,917504,983040⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_101_s_c_1) (t6_101_s_c_2)) (combine6_splitT2 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,933887,967638,983040,1048576⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,114688,122880⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,967638,1001389,983040,1048576⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,114688,122880⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,967638,1001389,983040,1048576⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,122880,131072⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,967638,1001389,983040,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,122880,131072⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,967638,1001389,983040,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR3 (.skip) (.splitT3 (t6_102_s_t_3) (t6_102_s_t_4))))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_102_s_c_3) (t6_102_s_c_4))))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,933887,975502,983040,1048576⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-81⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,-40⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (.splitT2 (.splitT3 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitT3 (t6_103_s_t_4) (t6_103_s_t_5))))
private theorem c6_103 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitT3 (t6_103_s_c_4) (t6_103_s_c_5))))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,951582,32768,65536⟩ ⟨0,933887,1001389,983040,1048576⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,114688,122880⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,933887,1001389,983040,1048576⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,122880,131072⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,933887,967638,983040,1048576⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,122880,131072⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,967638,1001389,983040,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (t6_104_s_t_0) (.splitT2 (t6_104_s_t_1) (.splitR4 (t6_104_s_t_2) (t6_104_s_t_3)))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_104 = true := combine6_splitR3 (t6_104_s_c_0) (combine6_splitT2 (t6_104_s_c_1) (combine6_splitR4 (t6_104_s_c_2) (t6_104_s_c_3)))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,933887,975502,983040,1048576⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (t6_105_s_t_0) (.splitR4 (t6_105_s_t_1) (.splitT2 (.splitT3 (t6_105_s_t_2) (t6_105_s_t_3)) (.splitT3 (t6_105_s_t_4) (t6_105_s_t_5))))
private theorem c6_105 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_105 = true := combine6_splitR3 (t6_105_s_c_0) (combine6_splitR4 (t6_105_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_105_s_c_2) (t6_105_s_c_3)) (combine6_splitT3 (t6_105_s_c_4) (t6_105_s_c_5))))
private def t6_106 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,933887,991231,983040,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-1,-44⟩ ⟨0,0⟩ 8
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-3,-45⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.splitT3 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR3 (t6_108_s_t_2) (.splitT4 (t6_108_s_t_3) (t6_108_s_t_4)))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_108 = true := combine6_splitR2 (combine6_splitT3 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR3 (t6_108_s_c_2) (combine6_splitT4 (t6_108_s_c_3) (t6_108_s_c_4)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-39⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨3,-76⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-44⟩ 9
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.splitT3 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR3 (t6_109_s_t_2) (.splitT4 (t6_109_s_t_3) (.splitR4 (t6_109_s_t_4) (t6_109_s_t_5))))
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_109 = true := combine6_splitR2 (combine6_splitT3 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR3 (t6_109_s_c_2) (combine6_splitT4 (t6_109_s_c_3) (combine6_splitR4 (t6_109_s_c_4) (t6_109_s_c_5))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,991231,1032847,983040,1015808⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,-85⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-9⟩ ⟨-12,-58⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-2,-13⟩ ⟨0,-34⟩ 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (t6_110_s_t_2)) (.splitR3 (t6_110_s_t_3) (.splitT4 (.splitT3 (t6_110_s_t_4) (t6_110_s_t_5)) (t6_110_s_t_6)))
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_110 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (t6_110_s_c_2)) (combine6_splitR3 (t6_110_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_110_s_c_4) (t6_110_s_c_5)) (t6_110_s_c_6)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨3,-83⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨-1,-22⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,991231,1032847,983040,1015808⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,991231,1019903,983040,1015808⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,-55⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-2,-46⟩ 5
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.splitT3 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitR3 (t6_111_s_t_3) (.splitT4 (.splitR4 (t6_111_s_t_4) (t6_111_s_t_5)) (.splitT3 (t6_111_s_t_6) (t6_111_s_t_7))))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_111 = true := combine6_splitR2 (combine6_splitT3 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitR3 (t6_111_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_111_s_c_4) (t6_111_s_c_5)) (combine6_splitT3 (t6_111_s_c_6) (t6_111_s_c_7))))
private def t6_112 : Polar6DTree := .leaf2Pure 0 6
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,917504,983040⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-15⟩ 6
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,917504,983040⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,917504,950272⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,950272⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,917504,950272⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,950272⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1019903,917504,950272⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,917504,933888⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,917504,933888⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,933888,950272⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,933888,950272⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitR2 (t6_115_s_t_0) (.splitR3 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitR4 (t6_115_s_t_3) (.splitT4 (.splitR2 (t6_115_s_t_4) (t6_115_s_t_5)) (.splitR2 (t6_115_s_t_6) (t6_115_s_t_7))))
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,917504,950272⟩ t6_115 = true := combine6_splitT3 (combine6_splitR2 (t6_115_s_c_0) (combine6_splitR3 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitR4 (t6_115_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_115_s_c_4) (t6_115_s_c_5)) (combine6_splitR2 (t6_115_s_c_6) (t6_115_s_c_7))))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,950272⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,917504,950272⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-38⟩ 8
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,950272⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,917504,950272⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,917504,950272⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,917504,950272⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT3 (.splitR2 (t6_116_s_t_0) (.splitR3 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitR2 (t6_116_s_t_3) (.splitR3 (t6_116_s_t_4) (t6_116_s_t_5)))
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,917504,950272⟩ t6_116 = true := combine6_splitT3 (combine6_splitR2 (t6_116_s_c_0) (combine6_splitR3 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitR2 (t6_116_s_c_3) (combine6_splitR3 (t6_116_s_c_4) (t6_116_s_c_5)))
private def t6_117 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-37,-46⟩ 6
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,950272,983040⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1019903,950272,983040⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,950272,966656⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,950272,966656⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1034239,950272,966656⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1034239,1048576,950272,966656⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1034239,950272,966656⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-61⟩ 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1034239,1048576,950272,966656⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1034239,950272,966656⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨58,-13⟩ ⟨0,0⟩ ⟨-13,-64⟩ 6
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1034239,1048576,950272,966656⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR4 (t6_119_s_t_2) (t6_119_s_t_3))) (.splitT2 (.splitR4 (t6_119_s_t_4) (t6_119_s_t_5)) (.splitR4 (t6_119_s_t_6) (t6_119_s_t_7)))
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019903,1048576,950272,966656⟩ t6_119 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR4 (t6_119_s_c_2) (t6_119_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_119_s_c_4) (t6_119_s_c_5)) (combine6_splitR4 (t6_119_s_c_6) (t6_119_s_c_7)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1034239,966656,983040⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1034239,1048576,966656,983040⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1034239,966656,983040⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1034239,1048576,966656,983040⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,966656,983040⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,966656,983040⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1034239,966656,983040⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-61⟩ 5
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1034239,1048576,966656,983040⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR4 (t6_120_s_t_2) (t6_120_s_t_3))) (.splitT2 (.splitR2 (t6_120_s_t_4) (t6_120_s_t_5)) (.splitR4 (t6_120_s_t_6) (t6_120_s_t_7)))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019903,1048576,966656,983040⟩ t6_120 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR4 (t6_120_s_c_2) (t6_120_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_120_s_c_4) (t6_120_s_c_5)) (combine6_splitR4 (t6_120_s_c_6) (t6_120_s_c_7)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,917504,983040⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,917504,983040⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR2 (t6_121_s_t_0) (t6_121_s_t_1)
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,917504,983040⟩ t6_121 = true := combine6_splitR2 (t6_121_s_c_0) (t6_121_s_c_1)
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-59⟩ 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,991231,1017118,917504,950272⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,917504,950272⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,917504,950272⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,991231,1017118,917504,950272⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,991231,1017118,917504,950272⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR2 (t6_122_s_t_0) (.splitT3 (.splitT2 (t6_122_s_t_1) (t6_122_s_t_2)) (.splitT2 (t6_122_s_t_3) (t6_122_s_t_4)))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,991231,1017118,917504,950272⟩ t6_122 = true := combine6_splitR2 (t6_122_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_122_s_c_1) (t6_122_s_c_2)) (combine6_splitT2 (t6_122_s_c_3) (t6_122_s_c_4)))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,14⟩ ⟨14,-1⟩ ⟨0,0⟩ ⟨1,-64⟩ 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,991231,1017118,950272,983040⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,950272,966656⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨63,20⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,966656,983040⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,991231,1017118,950272,983040⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,991231,1017118,950272,983040⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR2 (t6_123_s_t_0) (.splitT3 (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2)) (.splitT2 (t6_123_s_t_3) (t6_123_s_t_4)))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,991231,1017118,950272,983040⟩ t6_123 = true := combine6_splitR2 (t6_123_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2)) (combine6_splitT2 (t6_123_s_c_3) (t6_123_s_c_4)))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,950272⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,917504,950272⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,118784⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,950272⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,118784,122880⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,950272⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1019903,950272,983040⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,950272,983040⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,950272,983040⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitR2 (t6_124_s_t_0) (.splitR3 (t6_124_s_t_1) (.splitT2 (t6_124_s_t_2) (t6_124_s_t_3)))) (.splitR4 (t6_124_s_t_4) (.splitR2 (t6_124_s_t_5) (t6_124_s_t_6)))
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,983040⟩ t6_124 = true := combine6_splitT4 (combine6_splitR2 (t6_124_s_c_0) (combine6_splitR3 (t6_124_s_c_1) (combine6_splitT2 (t6_124_s_c_2) (t6_124_s_c_3)))) (combine6_splitR4 (t6_124_s_c_4) (combine6_splitR2 (t6_124_s_c_5) (t6_124_s_c_6)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,991231,1032847,917504,983040⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,991231,1032847,917504,983040⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,917504,983040⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,118784⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,917504,950272⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,118784,122880⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,917504,950272⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨-3,-73⟩ 8
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,950272,983040⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR2 (.splitT3 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitR3 (t6_125_s_t_2) (.splitT4 (.splitT2 (t6_125_s_t_3) (t6_125_s_t_4)) (t6_125_s_t_5)))
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,917504,983040⟩ t6_125 = true := combine6_splitR2 (combine6_splitT3 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitR3 (t6_125_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_125_s_c_3) (t6_125_s_c_4)) (t6_125_s_c_5)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,991231,1032847,917504,950272⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,991231,1032847,950272,983040⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,991231,1032847,917504,950272⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,991231,1032847,950272,983040⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT3 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,983040⟩ t6_126 = true := combine6_splitT3 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,917504,983040⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-81⟩ 9
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,126976⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,950272⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-39⟩ 7
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,126976,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,950272⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,126976⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,950272,983040⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,126976,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,950272,983040⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR3 (t6_127_s_t_0) (.splitT4 (.splitT2 (t6_127_s_t_1) (t6_127_s_t_2)) (.splitT2 (t6_127_s_t_3) (t6_127_s_t_4)))
private theorem c6_127 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,917504,983040⟩ t6_127 = true := combine6_splitR3 (t6_127_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_127_s_c_1) (t6_127_s_c_2)) (combine6_splitT2 (t6_127_s_c_3) (t6_127_s_c_4)))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,991231,1032847,917504,950272⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,991231,1032847,950272,983040⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,991231,1032847,917504,950272⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,991231,1032847,950272,983040⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT3 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,917504,983040⟩ t6_128 = true := combine6_splitT3 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,917504,983040⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1019903,917504,950272⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019903,1048576,917504,950272⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1019903,950272,983040⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-2,-47⟩ 6
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019903,1048576,950272,983040⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR3 (t6_129_s_t_0) (.splitT4 (.splitR4 (t6_129_s_t_1) (t6_129_s_t_2)) (.splitR4 (t6_129_s_t_3) (t6_129_s_t_4)))
private theorem c6_129 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,917504,983040⟩ t6_129 = true := combine6_splitR3 (t6_129_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_129_s_c_1) (t6_129_s_c_2)) (combine6_splitR4 (t6_129_s_c_3) (t6_129_s_c_4)))
private def t6_130 : Polar6DTree := .leaf2Pure 0 6
private theorem c6_130 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 6
private theorem c6_131 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,983040,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-15,-48⟩ 7
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,991231,1017118,983040,1015808⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-48⟩ 6
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,991231,1017118,1015808,1048576⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (t6_132_s_t_0) (t6_132_s_t_1)
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_132 = true := combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1019903,983040,1015808⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT3 (.splitR4 (t6_133_s_t_0) (.splitR2 (t6_133_s_t_1) (t6_133_s_t_2))) (.splitR2 (t6_133_s_t_3) (.splitR3 (t6_133_s_t_4) (t6_133_s_t_5)))
private theorem c6_133 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_133 = true := combine6_splitT3 (combine6_splitR4 (t6_133_s_c_0) (combine6_splitR2 (t6_133_s_c_1) (t6_133_s_c_2))) (combine6_splitR2 (t6_133_s_c_3) (combine6_splitR3 (t6_133_s_c_4) (t6_133_s_c_5)))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,-37⟩ 6
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1019903,983040,1015808⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_134_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_134_s_t_5 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT3 (.splitR2 (t6_134_s_t_0) (.splitR3 (t6_134_s_t_1) (t6_134_s_t_2))) (.splitR4 (t6_134_s_t_3) (.splitR2 (t6_134_s_t_4) (t6_134_s_t_5)))
private theorem c6_134 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_134 = true := combine6_splitT3 (combine6_splitR2 (t6_134_s_c_0) (combine6_splitR3 (t6_134_s_c_1) (t6_134_s_c_2))) (combine6_splitR4 (t6_134_s_c_3) (combine6_splitR2 (t6_134_s_c_4) (t6_134_s_c_5)))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT3 (.splitR2 (t6_135_s_t_0) (.splitR3 (t6_135_s_t_1) (t6_135_s_t_2))) (.splitR2 (t6_135_s_t_3) (t6_135_s_t_4))
private theorem c6_135 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_135 = true := combine6_splitT3 (combine6_splitR2 (t6_135_s_c_0) (combine6_splitR3 (t6_135_s_c_1) (t6_135_s_c_2))) (combine6_splitR2 (t6_135_s_c_3) (t6_135_s_c_4))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-39⟩ 9
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT3 (.splitR2 (t6_136_s_t_0) (.splitR3 (t6_136_s_t_1) (t6_136_s_t_2))) (.splitR2 (t6_136_s_t_3) (.splitR3 (t6_136_s_t_4) (t6_136_s_t_5)))
private theorem c6_136 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_136 = true := combine6_splitT3 (combine6_splitR2 (t6_136_s_c_0) (combine6_splitR3 (t6_136_s_c_1) (t6_136_s_c_2))) (combine6_splitR2 (t6_136_s_c_3) (combine6_splitR3 (t6_136_s_c_4) (t6_136_s_c_5)))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,983040,1048576⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,983040,1048576⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitR2 (t6_137_s_t_0) (t6_137_s_t_1)
private theorem c6_137 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,991231,983040,1048576⟩ t6_137 = true := combine6_splitR2 (t6_137_s_c_0) (t6_137_s_c_1)
private def t6_138_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 7
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨0,991231,1001389,983040,1048576⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,114688,122880⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨0,991231,1001389,983040,1048576⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,122880,131072⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨0,991231,1001389,983040,1048576⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,983040,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,991231,1017118,983040,1048576⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_138_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,991231,1017118,983040,1048576⟩ t6_138_s_t_5 = true := by decide +kernel
private def t6_138_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_138_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,991231,1017118,983040,1048576⟩ t6_138_s_t_6 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitR2 (.splitT3 (t6_138_s_t_0) (.splitT2 (t6_138_s_t_1) (t6_138_s_t_2))) (.splitT3 (.splitT2 (t6_138_s_t_3) (t6_138_s_t_4)) (.splitT2 (t6_138_s_t_5) (t6_138_s_t_6)))
private theorem c6_138 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_138 = true := combine6_splitR2 (combine6_splitT3 (t6_138_s_c_0) (combine6_splitT2 (t6_138_s_c_1) (t6_138_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_138_s_c_3) (t6_138_s_c_4)) (combine6_splitT2 (t6_138_s_c_5) (t6_138_s_c_6)))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,118784⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,118784,122880⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_139_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_139_s_t_4 = true := by decide +kernel
private def t6_139_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_139_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_139_s_t_5 = true := by decide +kernel
private def t6_139_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-44⟩ 8
private theorem t6_139_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_139_s_t_6 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitR2 (t6_139_s_t_0) (.splitR3 (t6_139_s_t_1) (.splitT2 (t6_139_s_t_2) (t6_139_s_t_3)))) (.splitR2 (t6_139_s_t_4) (.splitR3 (t6_139_s_t_5) (t6_139_s_t_6)))
private theorem c6_139 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitR2 (t6_139_s_c_0) (combine6_splitR3 (t6_139_s_c_1) (combine6_splitT2 (t6_139_s_c_2) (t6_139_s_c_3)))) (combine6_splitR2 (t6_139_s_c_4) (combine6_splitR3 (t6_139_s_c_5) (t6_139_s_c_6)))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-39⟩ 8
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-40⟩ 7
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitR2 (.splitT3 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitR3 (t6_140_s_t_2) (.splitT4 (t6_140_s_t_3) (t6_140_s_t_4)))
private theorem c6_140 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_140 = true := combine6_splitR2 (combine6_splitT3 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitR3 (t6_140_s_c_2) (combine6_splitT4 (t6_140_s_c_3) (t6_140_s_c_4)))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-2,-42⟩ 5
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,991231,1032847,983040,1015808⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-3,-43⟩ 5
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,991231,1032847,983040,1015808⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT3 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_141 = true := combine6_splitT3 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,126976⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,126976,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-1,-42⟩ 5
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,126976⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,126976,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitR3 (t6_142_s_t_0) (.splitT4 (.splitT2 (t6_142_s_t_1) (t6_142_s_t_2)) (.splitT2 (t6_142_s_t_3) (t6_142_s_t_4)))
private theorem c6_142 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_142 = true := combine6_splitR3 (t6_142_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_142_s_c_1) (t6_142_s_c_2)) (combine6_splitT2 (t6_142_s_c_3) (t6_142_s_c_4)))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,991231,1032847,983040,1048576⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,126976⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,126976,131072⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-81⟩ 9
private theorem t6_143_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_143_s_t_5 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitR2 (.splitT3 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitR3 (t6_143_s_t_2) (.splitT4 (.splitT2 (t6_143_s_t_3) (t6_143_s_t_4)) (t6_143_s_t_5)))
private theorem c6_143 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_143 = true := combine6_splitR2 (combine6_splitT3 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitR3 (t6_143_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_143_s_c_3) (t6_143_s_c_4)) (t6_143_s_c_5)))

def s2_tree_0628 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitT2 (.splitT4 (.splitR4 (t6_0) (.splitT4 (.splitR2 (t6_1) (.splitR3 (.skip) (.splitT2 (t6_2) (t6_3)))) (.splitR2 (t6_4) (.splitR3 (.skip) (.splitR4 (t6_5) (.splitT3 (t6_6) (t6_7))))))) (.splitR4 (t6_8) (.splitR2 (t6_9) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_10) (t6_11)) (.splitT3 (t6_12) (t6_13))))))) (.splitR2 (.splitT4 (.splitT3 (t6_14) (.splitR2 (t6_15) (t6_16))) (.splitT3 (.splitR2 (t6_17) (t6_18)) (.splitR4 (t6_19) (.splitT4 (t6_20) (t6_21))))) (.splitT4 (.splitR3 (t6_22) (.splitT2 (.splitT3 (t6_23) (t6_24)) (.splitT3 (t6_25) (t6_26)))) (.splitR3 (t6_27) (.splitT2 (.splitT3 (t6_28) (t6_29)) (.splitT3 (.splitR4 (t6_30) (.splitT4 (t6_31) (t6_32))) (.splitR4 (t6_33) (.splitT4 (t6_34) (t6_35))))))))) (.splitT4 (.splitR3 (t6_36) (.splitT2 (.splitR2 (t6_37) (.splitT2 (.splitT3 (t6_38) (t6_39)) (.splitT3 (t6_40) (t6_41)))) (.splitR4 (t6_42) (.splitT4 (.splitR2 (t6_43) (.splitR4 (t6_44) (.splitT2 (t6_45) (t6_46)))) (.splitR2 (t6_47) (.splitR4 (t6_48) (.splitT2 (t6_49) (t6_50)))))))) (.splitR3 (t6_51) (.splitR4 (t6_52) (.splitT2 (.splitR2 (t6_53) (.splitT2 (.splitT3 (t6_54) (t6_55)) (.splitT3 (t6_56) (t6_57)))) (.splitT4 (.splitR2 (t6_58) (.splitR4 (t6_59) (.splitT2 (t6_60) (t6_61)))) (.splitR4 (.splitT4 (t6_62) (t6_63)) (.splitT4 (t6_64) (t6_65))))))))) (.splitT3 (.splitT2 (.splitR2 (.splitT3 (.splitT4 (t6_66) (t6_67)) (.splitT4 (t6_68) (t6_69))) (.splitR3 (t6_70) (.splitT4 (.splitR4 (t6_71) (.splitT2 (.splitT3 (t6_72) (t6_73)) (.splitT3 (t6_74) (t6_75)))) (.splitR4 (t6_76) (.splitT2 (.splitT3 (t6_77) (t6_78)) (.splitT3 (t6_79) (t6_80))))))) (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_81) (.splitR2 (t6_82) (t6_83))) (.splitR2 (.splitT4 (t6_84) (t6_85)) (.splitR3 (t6_86) (.splitT2 (t6_87) (t6_88))))) (.splitR3 (t6_89) (.splitT2 (.splitT3 (.splitR4 (t6_90) (.splitR2 (t6_91) (t6_92))) (.splitR4 (t6_93) (.splitR2 (t6_94) (t6_95)))) (.splitT3 (.splitR4 (t6_96) (.splitR2 (t6_97) (t6_98))) (.splitR4 (t6_99) (.splitR2 (t6_100) (t6_101))))))) (.splitR2 (.splitT3 (.splitR2 (t6_102) (t6_103)) (.splitR2 (t6_104) (t6_105))) (.splitR3 (t6_106) (.splitR4 (t6_107) (.splitT2 (.splitT3 (t6_108) (t6_109)) (.splitT3 (t6_110) (t6_111)))))))) (.splitT4 (.splitR3 (t6_112) (.splitT2 (.splitR4 (t6_113) (.splitT4 (.splitR2 (t6_114) (.splitT2 (t6_115) (t6_116))) (.splitR2 (t6_117) (.splitR4 (t6_118) (.splitT4 (t6_119) (t6_120)))))) (.splitR4 (t6_121) (.splitR2 (.splitT4 (t6_122) (t6_123)) (.splitT2 (.splitT3 (t6_124) (t6_125)) (.splitT3 (.splitR2 (t6_126) (t6_127)) (.splitR2 (t6_128) (t6_129)))))))) (.splitR3 (t6_130) (.splitT2 (.splitR4 (t6_131) (.splitR2 (t6_132) (.splitT4 (.splitT2 (t6_133) (t6_134)) (.splitT2 (t6_135) (t6_136))))) (.splitR4 (t6_137) (.splitR2 (t6_138) (.splitT2 (.splitT3 (t6_139) (t6_140)) (.splitT3 (.splitR2 (t6_141) (t6_142)) (t6_143)))))))))

theorem s2_cert_0628 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,786432,1048576⟩ s2_tree_0628 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR2 (c6_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_2) (c6_3)))) (combine6_splitR2 (c6_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_5) (combine6_splitT3 (c6_6) (c6_7))))))) (combine6_splitR4 (c6_8) (combine6_splitR2 (c6_9) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_10) (c6_11)) (combine6_splitT3 (c6_12) (c6_13))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_14) (combine6_splitR2 (c6_15) (c6_16))) (combine6_splitT3 (combine6_splitR2 (c6_17) (c6_18)) (combine6_splitR4 (c6_19) (combine6_splitT4 (c6_20) (c6_21))))) (combine6_splitT4 (combine6_splitR3 (c6_22) (combine6_splitT2 (combine6_splitT3 (c6_23) (c6_24)) (combine6_splitT3 (c6_25) (c6_26)))) (combine6_splitR3 (c6_27) (combine6_splitT2 (combine6_splitT3 (c6_28) (c6_29)) (combine6_splitT3 (combine6_splitR4 (c6_30) (combine6_splitT4 (c6_31) (c6_32))) (combine6_splitR4 (c6_33) (combine6_splitT4 (c6_34) (c6_35))))))))) (combine6_splitT4 (combine6_splitR3 (c6_36) (combine6_splitT2 (combine6_splitR2 (c6_37) (combine6_splitT2 (combine6_splitT3 (c6_38) (c6_39)) (combine6_splitT3 (c6_40) (c6_41)))) (combine6_splitR4 (c6_42) (combine6_splitT4 (combine6_splitR2 (c6_43) (combine6_splitR4 (c6_44) (combine6_splitT2 (c6_45) (c6_46)))) (combine6_splitR2 (c6_47) (combine6_splitR4 (c6_48) (combine6_splitT2 (c6_49) (c6_50)))))))) (combine6_splitR3 (c6_51) (combine6_splitR4 (c6_52) (combine6_splitT2 (combine6_splitR2 (c6_53) (combine6_splitT2 (combine6_splitT3 (c6_54) (c6_55)) (combine6_splitT3 (c6_56) (c6_57)))) (combine6_splitT4 (combine6_splitR2 (c6_58) (combine6_splitR4 (c6_59) (combine6_splitT2 (c6_60) (c6_61)))) (combine6_splitR4 (combine6_splitT4 (c6_62) (c6_63)) (combine6_splitT4 (c6_64) (c6_65))))))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_66) (c6_67)) (combine6_splitT4 (c6_68) (c6_69))) (combine6_splitR3 (c6_70) (combine6_splitT4 (combine6_splitR4 (c6_71) (combine6_splitT2 (combine6_splitT3 (c6_72) (c6_73)) (combine6_splitT3 (c6_74) (c6_75)))) (combine6_splitR4 (c6_76) (combine6_splitT2 (combine6_splitT3 (c6_77) (c6_78)) (combine6_splitT3 (c6_79) (c6_80))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_81) (combine6_splitR2 (c6_82) (c6_83))) (combine6_splitR2 (combine6_splitT4 (c6_84) (c6_85)) (combine6_splitR3 (c6_86) (combine6_splitT2 (c6_87) (c6_88))))) (combine6_splitR3 (c6_89) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_90) (combine6_splitR2 (c6_91) (c6_92))) (combine6_splitR4 (c6_93) (combine6_splitR2 (c6_94) (c6_95)))) (combine6_splitT3 (combine6_splitR4 (c6_96) (combine6_splitR2 (c6_97) (c6_98))) (combine6_splitR4 (c6_99) (combine6_splitR2 (c6_100) (c6_101))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (c6_102) (c6_103)) (combine6_splitR2 (c6_104) (c6_105))) (combine6_splitR3 (c6_106) (combine6_splitR4 (c6_107) (combine6_splitT2 (combine6_splitT3 (c6_108) (c6_109)) (combine6_splitT3 (c6_110) (c6_111)))))))) (combine6_splitT4 (combine6_splitR3 (c6_112) (combine6_splitT2 (combine6_splitR4 (c6_113) (combine6_splitT4 (combine6_splitR2 (c6_114) (combine6_splitT2 (c6_115) (c6_116))) (combine6_splitR2 (c6_117) (combine6_splitR4 (c6_118) (combine6_splitT4 (c6_119) (c6_120)))))) (combine6_splitR4 (c6_121) (combine6_splitR2 (combine6_splitT4 (c6_122) (c6_123)) (combine6_splitT2 (combine6_splitT3 (c6_124) (c6_125)) (combine6_splitT3 (combine6_splitR2 (c6_126) (c6_127)) (combine6_splitR2 (c6_128) (c6_129)))))))) (combine6_splitR3 (c6_130) (combine6_splitT2 (combine6_splitR4 (c6_131) (combine6_splitR2 (c6_132) (combine6_splitT4 (combine6_splitT2 (c6_133) (c6_134)) (combine6_splitT2 (c6_135) (c6_136))))) (combine6_splitR4 (c6_137) (combine6_splitR2 (c6_138) (combine6_splitT2 (combine6_splitT3 (c6_139) (c6_140)) (combine6_splitT3 (combine6_splitR2 (c6_141) (c6_142)) (c6_143)))))))))

end DualSmale
