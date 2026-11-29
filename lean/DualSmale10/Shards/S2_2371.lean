import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,932166,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,38⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,18⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,932166,948796,196608,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,49⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,932166,948796,196608,212992⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,40⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,948796,196608,212992⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,948796,196608,212992⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,948796,196608,212992⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,948796,196608,212992⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (.splitR2 (.splitR4 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2))) (t6_0_s_t_3)) (t6_0_s_t_4)) (.splitR2 (t6_0_s_t_5) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,196608,212992⟩ t6_0 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2))) (t6_0_s_c_3)) (t6_0_s_c_4)) (combine6_splitR2 (t6_0_s_c_5) (t6_0_s_c_6))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-31,64⟩ ⟨30,2⟩ ⟨59,-4⟩ ⟨0,15⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,932166,212992,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,19⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,56⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,932166,948796,212992,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨0,0⟩ ⟨13,64⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,932166,948796,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,39⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,948796,212992,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,34⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,948796,212992,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,948796,212992,229376⟩ t6_1 = true := combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨-21,49⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,932166,212992,229376⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,932166,940481,212992,221184⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,940481,948796,212992,221184⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,932166,940481,212992,221184⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,940481,948796,212992,221184⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,932166,948796,212992,221184⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-46⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,932166,940481,221184,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,940481,948796,221184,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,18⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,55⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,932166,948796,221184,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,932166,940481,221184,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,940481,948796,221184,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,932166,948796,221184,229376⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,34⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,948796,212992,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,35⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,948796,212992,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,212992,229376⟩ t6_5 = true := combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,212992,229376⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,32⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,915537,948796,196608,212992⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,196608,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,915537,948796,212992,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,915537,948796,212992,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,212992,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.splitR2 (.skip) (t6_7_s_t_0)) (t6_7_s_t_1)) (.splitR2 (.splitR2 (.skip) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,196608,229376⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_0)) (t6_7_s_c_1)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,111⟩ ⟨128,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,948796,196608,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,948796,196608,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,55⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,948796,196608,212992⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,948796,196608,212992⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,196608,212992⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (t6_8_s_t_4)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,196608,212992⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (t6_8_s_c_4)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,932166,212992,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,9⟩ ⟨55,9⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,932166,948796,212992,221184⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,932166,940481,221184,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,940481,948796,221184,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,932166,940481,221184,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,940481,948796,221184,229376⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,40⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,948796,212992,229376⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,948796,212992,229376⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (.splitT3 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))))) (.splitR2 (t6_9_s_t_6) (t6_9_s_t_7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,948796,212992,229376⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))))) (combine6_splitR2 (t6_9_s_c_6) (t6_9_s_c_7))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,44⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,948796,212992,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,18⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,948796,212992,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,932166,212992,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,41⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,6⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,932166,948796,212992,221184⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-27,45⟩ ⟨64,0⟩ ⟨10,0⟩ ⟨1,11⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,932166,948796,221184,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,948796,212992,229376⟩ t6_10 = true := combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨-19,34⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,212992,229376⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,212992,229376⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,28⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,915537,948796,196608,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,196608,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_13_s_t_0)) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,196608,229376⟩ t6_13 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_0)) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,196608,204800⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-7⟩ ⟨0,0⟩ ⟨17,64⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,961985,196608,204800⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-95⟩ ⟨0,0⟩ ⟨128,24⟩ 8
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,961985,975175,196608,204800⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR4 (.splitR3 (.skip) (t6_14_s_t_1)) (.splitR3 (.skip) (t6_14_s_t_2)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,196608,204800⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_2)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,204800,212992⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,-8⟩ ⟨0,0⟩ ⟨24,128⟩ 9
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,948796,969932,204800,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,961985,204800,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,3⟩ ⟨0,0⟩ ⟨2,64⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,961985,975175,204800,212992⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,8⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,961985,204800,212992⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,961985,975175,204800,212992⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT2 (.splitR2 (.splitR3 (.skip) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR4 (t6_15_s_t_4) (.splitR3 (.skip) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,204800,212992⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,196608,204800⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨9,64⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,196608,204800⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,961985,975175,196608,204800⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-45⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,961985,975175,196608,204800⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,204800,212992⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,9⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,204800,212992⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,961985,975175,204800,212992⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,961985,975175,204800,212992⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3))))) (.splitR2 (t6_16_s_t_4) (.splitR4 (.splitR3 (.skip) (t6_16_s_t_5)) (.splitR3 (.skip) (.splitT3 (t6_16_s_t_6) (t6_16_s_t_7)))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,196608,212992⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3))))) (combine6_splitR2 (t6_16_s_c_4) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_16_s_c_6) (t6_16_s_c_7)))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,62⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,196608,212992⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,196608,212992⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,196608,212992⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,196608,212992⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,196608,212992⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,948796,965426,196608,212992⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,948796,965426,196608,204800⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,948796,965426,204800,212992⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,40⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,948796,965426,196608,212992⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,8⟩ ⟨0,0⟩ ⟨5,128⟩ 9
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,196608,204800⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,26⟩ ⟨0,0⟩ ⟨-16,128⟩ 9
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,204800,212992⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,44⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,948796,965426,196608,212992⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (.splitR2 (.skip) (.splitT2 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2)))) (t6_18_s_t_3)) (.splitR2 (.splitT4 (.splitR2 (.skip) (t6_18_s_t_4)) (.splitR2 (.skip) (t6_18_s_t_5))) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,965426,196608,212992⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2)))) (t6_18_s_c_3)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_5))) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,19⟩ ⟨0,0⟩ ⟨-17,64⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,982056,196608,204800⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,982056,204800,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,119⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,982056,196608,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,46⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,196608,212992⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,196608,212992⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (.skip) (t6_19_s_t_2)))) (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,196608,212992⟩ t6_19 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_2)))) (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,16⟩ ⟨0,0⟩ ⟨-19,64⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,196608,204800⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,196608,204800⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,8⟩ ⟨0,0⟩ ⟨-7,32⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,204800,212992⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,3⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,204800,212992⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,965426,982056,196608,204800⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,965426,982056,196608,204800⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,965426,982056,204800,212992⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,965426,982056,204800,212992⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitT4 (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,196608,212992⟩ t6_20 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-19⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,948796,954203,212992,221184⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,948796,954203,221184,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,961985,212992,221184⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-46⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,961985,975175,212992,221184⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,961985,975175,212992,221184⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨-1,32⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,961985,221184,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,1⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,961985,975175,221184,229376⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,0⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,961985,975175,221184,229376⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_21_s_t_2)) (.splitR3 (.skip) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)))) (.splitR4 (.splitR3 (.skip) (t6_21_s_t_5)) (.splitR3 (.skip) (.splitT3 (t6_21_s_t_6) (t6_21_s_t_7)))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,212992,229376⟩ t6_21 = true := combine6_splitR2 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_21_s_c_6) (t6_21_s_c_7)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,212992,221184⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,9⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,212992,221184⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-47⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,961985,975175,212992,221184⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,961985,975175,212992,221184⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,212992,221184⟩ t6_22 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,948796,954203,221184,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,948796,954203,221184,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,221184,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,961985,975175,221184,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,961985,975175,221184,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_23_s_t_2)) (.splitR3 (.skip) (.splitT3 (t6_23_s_t_3) (t6_23_s_t_4))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,221184,229376⟩ t6_23 = true := combine6_splitR2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_23_s_c_3) (t6_23_s_c_4))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,56⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,212992,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,54⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,212992,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,961985,212992,221184⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,961985,975175,212992,221184⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,961985,221184,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,961985,975175,221184,229376⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,212992,229376⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,1⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,948796,965426,212992,221184⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,948796,965426,221184,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,212992,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,212992,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_25_s_t_0)) (.splitR2 (.skip) (t6_25_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_25_s_t_2)) (.splitR2 (.skip) (t6_25_s_t_3))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,948796,965426,212992,229376⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_3))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨112,-3⟩ ⟨0,0⟩ ⟨6,128⟩ 8
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,982056,212992,221184⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,982056,212992,221184⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,982056,221184,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,982056,221184,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,982056,212992,229376⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,0⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,973741,212992,221184⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,0⟩ ⟨0,0⟩ ⟨3,32⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,973741,982056,212992,221184⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,973741,982056,212992,221184⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,21⟩ ⟨0,0⟩ ⟨-21,64⟩ 9
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,221184,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,221184,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,212992,229376⟩ t6_27 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,20⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,965426,212992,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,212992,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,212992,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,43⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,42⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,212992,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,212992,229376⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,37⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,23⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,948796,954203,196608,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-25,40⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,948796,954203,196608,212992⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,196608,212992⟩ t6_29 = true := combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,975175,196608,204800⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,61⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,975175,196608,204800⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,961985,204800,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,2⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,961985,975175,204800,212992⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,975175,196608,204800⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,975175,196608,204800⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,7⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,961985,204800,212992⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,1⟩ ⟨0,0⟩ ⟨7,64⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,961985,975175,204800,212992⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5))) (.splitR4 (t6_30_s_t_6) (.splitR3 (.skip) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,196608,212992⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5))) (combine6_splitR4 (t6_30_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,196608,204800⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,20⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,196608,204800⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-48⟩ ⟨0,0⟩ ⟨64,15⟩ 9
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,961985,975175,196608,204800⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,204800,212992⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,204800,212992⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-49⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,961985,975175,204800,212992⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_31_s_t_2)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,196608,212992⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,961985,196608,204800⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-12⟩ ⟨0,0⟩ ⟨18,64⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,961985,975175,196608,204800⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,204800,212992⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,62⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,204800,212992⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,196608,212992⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,196608,212992⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,196608,212992⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,948796,965426,196608,212992⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,948796,965426,196608,212992⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,948796,965426,196608,212992⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,196608,204800⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,204800,212992⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,948796,965426,196608,212992⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitR2 (.splitR2 (.skip) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,965426,196608,212992⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,973741,196608,204800⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨50,-1⟩ ⟨2,64⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,973741,982056,196608,204800⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,973741,204800,212992⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨1,64⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,973741,982056,204800,212992⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,47⟩ 9
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,196608,212992⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)))) (t6_34_s_t_4)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,196608,212992⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)))) (t6_34_s_c_4)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,196608,204800⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,0⟩ ⟨4,32⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,204800,212992⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,196608,212992⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,46⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,196608,212992⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,196608,212992⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (.skip) (t6_35_s_t_2)))) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,196608,212992⟩ t6_35 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_2)))) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,948796,954203,212992,221184⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-79⟩ ⟨0,0⟩ ⟨128,-3⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,948796,954203,221184,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,948796,954203,221184,229376⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,212992,229376⟩ t6_36 = true := combine6_splitT4 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,4⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,961985,212992,221184⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,961985,975175,212992,221184⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,2⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,961985,975175,212992,221184⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨62,-10⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,961985,221184,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,961985,975175,221184,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,961985,975175,221184,229376⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_37_s_t_0)) (.splitR3 (.skip) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2)))) (.splitR4 (.splitR3 (.skip) (t6_37_s_t_3)) (.splitR3 (.skip) (.splitT3 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,212992,229376⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,-7⟩ 8
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,948796,954203,212992,221184⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-39⟩ ⟨0,0⟩ ⟨64,-8⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,948796,954203,221184,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,212992,229376⟩ t6_38 = true := combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,40960⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,948796,969932,212992,221184⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,969932,40960,49152⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,948796,969932,212992,221184⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,961985,212992,221184⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,961985,975175,212992,221184⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,961985,221184,229376⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,2⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,961985,975175,221184,229376⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1))) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR4 (t6_39_s_t_4) (.splitR3 (.skip) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,212992,229376⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1))) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR4 (t6_39_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,2⟩ ⟨0,0⟩ ⟨-1,64⟩ 8
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,948796,969932,212992,221184⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-1⟩ ⟨0,0⟩ ⟨1,32⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,948796,969932,221184,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,212992,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,212992,229376⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (t6_40_s_t_0)) (.splitR3 (.skip) (t6_40_s_t_1))) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,212992,229376⟩ t6_40 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_1))) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,961985,212992,221184⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,961985,975175,212992,221184⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,961985,221184,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,1⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,961985,975175,221184,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,212992,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,54⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,212992,229376⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,212992,229376⟩ t6_41 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,948796,965426,212992,221184⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,948796,965426,221184,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,948796,965426,221184,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,212992,221184⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,221184,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT4 (t6_42_s_t_0) (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,948796,965426,212992,229376⟩ t6_42 = true := combine6_splitT3 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,-2⟩ ⟨1,63⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,965426,982056,212992,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,965426,982056,212992,221184⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,965426,982056,221184,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,212992,221184⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,212992,221184⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,221184,229376⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,221184,229376⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT3 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT4 (.splitT2 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitT2 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,965426,982056,212992,229376⟩ t6_43 = true := combine6_splitT3 (combine6_splitT3 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitT2 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,965426,212992,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,212992,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,212992,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,42⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,212992,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,212992,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT3 (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,212992,229376⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,932166,229376,245760⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,58⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,932166,229376,245760⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,932166,229376,245760⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,915537,932166,229376,245760⟩ t6_45 = true := combine6_splitT3 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,14⟩ ⟨60,12⟩ ⟨0,0⟩ ⟨7,64⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,932166,948796,229376,237568⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,932166,948796,237568,245760⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-7⟩ ⟨0,0⟩ ⟨16,64⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,932166,948796,237568,245760⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,11⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,932166,948796,237568,245760⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (t6_46_s_t_0) (.splitT3 (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2)) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,932166,948796,229376,245760⟩ t6_46 = true := combine6_splitT4 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2)) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,932166,948796,229376,237568⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,932166,948796,229376,237568⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,932166,948796,229376,237568⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,1⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,932166,948796,229376,237568⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,11⟩ ⟨53,8⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,932166,948796,237568,245760⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,13⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,932166,948796,237568,245760⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT3 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,932166,948796,229376,245760⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT3 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,932166,229376,245760⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨-4,64⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,932166,948796,229376,245760⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨29,64⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,932166,948796,229376,245760⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨15,61⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,948796,229376,245760⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,948796,229376,245760⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,948796,229376,245760⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR2 (t6_48_s_t_3) (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,915537,948796,229376,245760⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR2 (t6_48_s_c_3) (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,932166,229376,245760⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,13⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,932166,948796,229376,245760⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,932166,948796,229376,245760⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-33,60⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,948796,229376,245760⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2))) (t6_49_s_t_3)
private theorem c6_49 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,229376,245760⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2))) (t6_49_s_c_3)
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-1,42⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,229376,245760⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,35⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,932166,229376,245760⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,35⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,932166,229376,245760⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,932166,229376,245760⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,932166,229376,245760⟩ t6_51 = true := combine6_splitR2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨58,2⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,932166,948796,229376,237568⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,5⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,932166,940481,229376,237568⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,940481,948796,229376,237568⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,932166,948796,229376,237568⟩ t6_52 = true := combine6_splitT3 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,932166,948796,237568,245760⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,932166,948796,237568,245760⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,932166,948796,237568,245760⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,932166,948796,237568,245760⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,932166,940481,237568,245760⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨32,-1⟩ 9
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,940481,948796,237568,245760⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,932166,948796,237568,245760⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,25⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,932166,948796,229376,245760⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,932166,948796,229376,245760⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,932166,948796,229376,245760⟩ t6_54 = true := combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,932166,948796,229376,237568⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨53,-3⟩ ⟨0,0⟩ ⟨8,64⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,954203,98304,131072⟩ ⟨0,932166,940481,229376,237568⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-48⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,954203,98304,131072⟩ ⟨0,940481,948796,229376,237568⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,932166,948796,229376,237568⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨57,4⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,932166,948796,237568,245760⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,954203,98304,131072⟩ ⟨0,932166,940481,237568,245760⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨2,-5⟩ ⟨9,-37⟩ ⟨64,9⟩ 8
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,954203,98304,131072⟩ ⟨0,940481,948796,237568,245760⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,932166,948796,237568,245760⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (t6_55_s_t_0) (.splitR2 (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3))) (.splitR3 (t6_55_s_t_4) (.splitR2 (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6)) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,932166,948796,229376,245760⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3))) (combine6_splitR3 (t6_55_s_c_4) (combine6_splitR2 (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6)) (t6_55_s_c_7)))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨13,37⟩ 5
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,932166,948796,229376,245760⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,915537,932166,229376,245760⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨58,0⟩ ⟨2,64⟩ 8
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,932166,948796,229376,237568⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨115,-5⟩ ⟨2,128⟩ 8
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,932166,948796,237568,245760⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,22⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,915537,948796,229376,245760⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,229376,245760⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,915537,948796,229376,245760⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,24⟩ ⟨64,2⟩ ⟨8,0⟩ ⟨0,8⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,915537,948796,229376,245760⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,229376,245760⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.splitR4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR2 (.skip) (t6_57_s_t_3))) (t6_57_s_t_4)) (.splitR2 (.splitR2 (.skip) (.splitT3 (t6_57_s_t_5) (t6_57_s_t_6))) (t6_57_s_t_7))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,229376,245760⟩ t6_57 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_3))) (t6_57_s_c_4)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_57_s_c_5) (t6_57_s_c_6))) (t6_57_s_c_7))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,14⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨28,56⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,932166,245760,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,932166,245760,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,932166,245760,262144⟩ t6_58 = true := combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨54,17⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,915537,932166,245760,253952⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,28⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,10⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,915537,932166,245760,253952⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,915537,932166,245760,253952⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨49,15⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,915537,932166,253952,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,915537,932166,253952,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,5⟩ 8
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,915537,932166,253952,262144⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,915537,932166,253952,262144⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR3 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR3 (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitR2 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,932166,245760,262144⟩ t6_59 = true := combine6_splitT4 (combine6_splitR3 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitR2 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,932166,245760,262144⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨11,-34⟩ ⟨1,-4⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,932166,948796,245760,253952⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,19⟩ ⟨0,0⟩ ⟨-3,128⟩ 9
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,932166,948796,245760,253952⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,932166,948796,245760,253952⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨22,49⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,932166,948796,245760,253952⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,9⟩ ⟨49,9⟩ ⟨0,0⟩ ⟨9,64⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,932166,948796,253952,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨53,19⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,932166,940481,253952,262144⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,940481,948796,253952,262144⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-7,58⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,932166,948796,253952,262144⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR3 (t6_61_s_t_0) (.splitR2 (.splitT2 (t6_61_s_t_1) (t6_61_s_t_2)) (t6_61_s_t_3))) (.splitR3 (t6_61_s_t_4) (.splitR2 (.splitR4 (t6_61_s_t_5) (t6_61_s_t_6)) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,932166,948796,245760,262144⟩ t6_61 = true := combine6_splitT4 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_61_s_c_1) (t6_61_s_c_2)) (t6_61_s_c_3))) (combine6_splitR3 (t6_61_s_c_4) (combine6_splitR2 (combine6_splitR4 (t6_61_s_c_5) (t6_61_s_c_6)) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,932166,948796,245760,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨16,64⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,932166,948796,245760,253952⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,4⟩ ⟨0,0⟩ ⟨1,32⟩ 9
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,932166,948796,253952,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,932166,948796,245760,262144⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,932166,940481,245760,253952⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,940481,948796,245760,253952⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,11⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,932166,940481,245760,253952⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨6,64⟩ 8
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,940481,948796,245760,253952⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-4⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,932166,940481,253952,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-11⟩ ⟨0,0⟩ ⟨19,64⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,940481,948796,253952,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,4⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,932166,940481,253952,262144⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨32,4⟩ 4
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,940481,948796,253952,262144⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT3 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,932166,948796,245760,262144⟩ t6_63 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,58⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,932166,948796,245760,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,932166,948796,245760,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,11⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,37⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,932166,948796,245760,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)
private theorem c6_64 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,932166,948796,245760,262144⟩ t6_64 = true := combine6_splitT2 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)
private def t6_65 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,932166,948796,245760,262144⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,932166,245760,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,932166,245760,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,932166,245760,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,932166,245760,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,915537,932166,245760,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,932166,245760,262144⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitR2 (.splitT2 (t6_66_s_t_3) (t6_66_s_t_4)) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,932166,245760,262144⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_66_s_c_3) (t6_66_s_c_4)) (t6_66_s_c_5))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨23,64⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,932166,948796,245760,253952⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,932166,940481,245760,253952⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,932166,940481,245760,253952⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,1⟩ ⟨0,64⟩ 9
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,940481,948796,245760,253952⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,932166,948796,245760,253952⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitR2 (.splitR4 (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3)) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,932166,948796,245760,253952⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3)) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨13,64⟩ 8
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,932166,948796,253952,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,932166,940481,253952,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,940481,948796,253952,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,940481,948796,253952,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨3,51⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,932166,948796,253952,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR2 (.splitR4 (t6_68_s_t_1) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3))) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,932166,948796,253952,262144⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_68_s_c_1) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3))) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-16,64⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,932166,940481,245760,253952⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-19⟩ ⟨0,-2⟩ ⟨32,1⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,940481,948796,245760,253952⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨13,64⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,932166,940481,245760,253952⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨15,-37⟩ ⟨0,-2⟩ ⟨64,13⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,940481,948796,245760,253952⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,932166,948796,245760,253952⟩ t6_69 = true := combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,14⟩ ⟨0,0⟩ ⟨-7,64⟩ 9
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,932166,940481,253952,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨16,-32⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,940481,948796,253952,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨55,15⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,932166,948796,253952,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,932166,940481,253952,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,26⟩ ⟨0,0⟩ ⟨-22,64⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,940481,948796,253952,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (t6_70_s_t_2) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,932166,948796,253952,262144⟩ t6_70 = true := combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (t6_70_s_c_2) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,932166,948796,245760,253952⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,62⟩ 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,932166,948796,253952,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (t6_71_s_t_0) (t6_71_s_t_1)
private theorem c6_71 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,932166,948796,245760,262144⟩ t6_71 = true := combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)
private def t6_72 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,40⟩ 6
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,245760,262144⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-3,41⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,915537,932166,245760,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,45⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,932166,948796,245760,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,36⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,932166,948796,245760,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,245760,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitR4 (t6_73_s_t_0) (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2)))) (t6_73_s_t_3)
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,245760,262144⟩ t6_73 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_0) (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2)))) (t6_73_s_c_3)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,915537,932166,245760,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,45⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,915537,932166,245760,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,23⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,932166,948796,245760,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨3,45⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,932166,948796,245760,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,932166,948796,245760,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (t6_74_s_t_2) (.splitR2 (.splitR2 (.skip) (t6_74_s_t_3)) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,245760,262144⟩ t6_74 = true := combine6_splitR4 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (t6_74_s_c_2) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_3)) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,948796,954203,229376,237568⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-19⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,948796,954203,229376,237568⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,961985,229376,237568⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,961985,975175,229376,237568⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,961985,975175,229376,237568⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_75_s_t_2)) (.splitR3 (.skip) (.splitT3 (t6_75_s_t_3) (t6_75_s_t_4))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,229376,237568⟩ t6_75 = true := combine6_splitR2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_75_s_c_3) (t6_75_s_c_4))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,948796,954203,237568,245760⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,948796,954203,237568,245760⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,961985,237568,245760⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,9⟩ ⟨0,0⟩ ⟨-7,32⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,961985,975175,237568,245760⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,961985,975175,237568,245760⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,237568,245760⟩ t6_76 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-83⟩ ⟨0,0⟩ ⟨128,6⟩ 9
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,229376,237568⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨51,29⟩ ⟨0,0⟩ ⟨-29,64⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,229376,237568⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨-6,64⟩ 9
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,961985,975175,229376,237568⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨0,0⟩ ⟨22,64⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,961985,975175,229376,237568⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,237568,245760⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,11⟩ ⟨0,0⟩ ⟨-7,64⟩ 9
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,237568,245760⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨105,0⟩ ⟨0,0⟩ ⟨0,128⟩ 9
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,961985,975175,237568,245760⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨14,64⟩ 7
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,961985,975175,237568,245760⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_77_s_t_4) (t6_77_s_t_5))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_77_s_t_6) (t6_77_s_t_7)))))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,229376,245760⟩ t6_77 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_77_s_c_4) (t6_77_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_77_s_c_6) (t6_77_s_c_7)))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,229376,237568⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,229376,237568⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-3,56⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,237568,245760⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-3,53⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,237568,245760⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,51⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,229376,245760⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,48⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,229376,245760⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT2 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT2 (t6_78_s_t_4) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,229376,245760⟩ t6_78 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT2 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT2 (t6_78_s_c_4) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 9
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,948796,954203,229376,237568⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,948796,954203,237568,245760⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-45⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,948796,954203,237568,245760⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (t6_79_s_t_0) (.splitT3 (t6_79_s_t_1) (t6_79_s_t_2))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,229376,245760⟩ t6_79 = true := combine6_splitT4 (t6_79_s_c_0) (combine6_splitT3 (t6_79_s_c_1) (t6_79_s_c_2))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨2,32⟩ 8
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,948796,969932,229376,237568⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,948796,969932,237568,245760⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,53⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,975175,229376,245760⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,948796,969932,229376,245760⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,954203,969932,57344,65536⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,948796,969932,229376,245760⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,229376,245760⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,229376,245760⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitR3 (.skip) (t6_80_s_t_0)) (.splitR3 (.skip) (t6_80_s_t_1))) (.splitR3 (.skip) (t6_80_s_t_2))) (.splitR2 (.splitT2 (t6_80_s_t_3) (t6_80_s_t_4)) (.splitT2 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,229376,245760⟩ t6_80 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_80_s_c_3) (t6_80_s_c_4)) (combine6_splitT2 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-44⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,229376,237568⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,229376,237568⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,961985,975175,229376,237568⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,961985,975175,229376,237568⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_81_s_t_2) (t6_81_s_t_3))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,229376,237568⟩ t6_81 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_81_s_c_2) (t6_81_s_c_3))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨32,2⟩ 8
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,948796,954203,237568,245760⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,948796,954203,237568,245760⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,961985,237568,245760⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,0⟩ ⟨-1,32⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,961985,975175,237568,245760⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-1⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,961985,237568,245760⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,961985,975175,237568,245760⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitT3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT2 (.splitR4 (t6_82_s_t_2) (.splitR3 (.skip) (t6_82_s_t_3))) (.splitR4 (t6_82_s_t_4) (.splitR3 (.skip) (t6_82_s_t_5))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,237568,245760⟩ t6_82 = true := combine6_splitR2 (combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_82_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_3))) (combine6_splitR4 (t6_82_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_5))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,961985,229376,237568⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,961985,975175,229376,237568⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨3,28⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,237568,245760⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,52⟩ 9
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,237568,245760⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,50⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,229376,245760⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,25⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,229376,245760⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT2 (t6_83_s_t_4) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,229376,245760⟩ t6_83 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT2 (t6_83_s_c_4) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,0⟩ ⟨64,-8⟩ ⟨6,64⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,948796,965426,229376,245760⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,948796,965426,229376,237568⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,948796,965426,237568,245760⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,229376,245760⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT3 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR2 (.skip) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,948796,965426,229376,245760⟩ t6_84 = true := combine6_splitT3 (combine6_splitT3 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,11⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,982056,229376,237568⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨1,8⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,982056,237568,245760⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,973741,229376,237568⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,973741,982056,229376,237568⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨119,7⟩ ⟨0,0⟩ ⟨11,128⟩ 9
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,237568,245760⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3)) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,965426,982056,229376,245760⟩ t6_85 = true := combine6_splitT3 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3)) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,948796,965426,229376,245760⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,2⟩ ⟨64,2⟩ ⟨0,56⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,948796,965426,229376,245760⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,982056,229376,237568⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,982056,237568,245760⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,229376,245760⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,973741,229376,237568⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,973741,982056,229376,237568⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,237568,245760⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR4 (.splitR2 (.skip) (t6_86_s_t_4)) (.splitT4 (.splitR4 (t6_86_s_t_5) (t6_86_s_t_6)) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,948796,982056,229376,245760⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_4)) (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_5) (t6_86_s_c_6)) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,38⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,965426,229376,245760⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,229376,245760⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,229376,245760⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,51⟩ 8
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,965426,982056,229376,237568⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,965426,982056,229376,237568⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,50⟩ 9
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,965426,982056,237568,245760⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,965426,982056,237568,245760⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT3 (.splitT2 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitT4 (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4)) (.splitR3 (t6_87_s_t_5) (t6_87_s_t_6))))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,229376,245760⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4)) (combine6_splitR3 (t6_87_s_c_5) (t6_87_s_c_6))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,948796,965426,229376,237568⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,948796,965426,237568,245760⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,948796,965426,229376,237568⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,948796,965426,237568,245760⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,948796,965426,229376,245760⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,948796,965426,229376,245760⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,948796,965426,229376,245760⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,948796,965426,229376,245760⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR2 (.splitT3 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))) (t6_88_s_t_4)) (.splitR2 (.splitR2 (.skip) (.splitT3 (t6_88_s_t_5) (t6_88_s_t_6))) (t6_88_s_t_7))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,965426,229376,245760⟩ t6_88 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))) (t6_88_s_c_4)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_88_s_c_5) (t6_88_s_c_6))) (t6_88_s_c_7))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,973741,229376,237568⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,973741,982056,229376,237568⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,973741,982056,229376,237568⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,973741,237568,245760⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨53,2⟩ ⟨0,64⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,973741,982056,237568,245760⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,229376,245760⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,229376,245760⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_89_s_t_0) (.splitT2 (t6_89_s_t_1) (t6_89_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4)))) (.splitT2 (t6_89_s_t_5) (t6_89_s_t_6))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,229376,245760⟩ t6_89 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_89_s_c_0) (combine6_splitT2 (t6_89_s_c_1) (t6_89_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4)))) (combine6_splitT2 (t6_89_s_c_5) (t6_89_s_c_6))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,229376,237568⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,229376,237568⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,237568,245760⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,237568,245760⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,229376,245760⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,229376,245760⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT2 (t6_90_s_t_2) (t6_90_s_t_3)))) (.splitT2 (t6_90_s_t_4) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,229376,245760⟩ t6_90 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT2 (t6_90_s_c_2) (t6_90_s_c_3)))) (combine6_splitT2 (t6_90_s_c_4) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,948796,954203,245760,253952⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,7⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,948796,954203,245760,253952⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨22,64⟩ 8
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,961985,245760,253952⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,24⟩ ⟨0,0⟩ ⟨-18,64⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,961985,975175,245760,253952⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,6⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,961985,975175,245760,253952⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_91_s_t_3) (t6_91_s_t_4))))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,245760,253952⟩ t6_91 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_91_s_c_3) (t6_91_s_c_4))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨5,-15⟩ ⟨10,-25⟩ ⟨64,10⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,961985,253952,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨9,32⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,961985,253952,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,961985,975175,253952,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,961985,975175,253952,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3))))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,253952,262144⟩ t6_92 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,-4⟩ 8
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,245760,253952⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨11,64⟩ 9
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,245760,253952⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-12,64⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,961985,975175,245760,253952⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨9,64⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,961985,975175,245760,253952⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_93_s_t_2) (t6_93_s_t_3))))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,245760,253952⟩ t6_93 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_93_s_c_2) (t6_93_s_c_3))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,948796,954203,253952,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,12⟩ 9
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,948796,954203,253952,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,253952,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,10⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,961985,975175,253952,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-9,64⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,961985,975175,253952,262144⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_94_s_t_2)) (.splitR3 (.skip) (.splitT3 (t6_94_s_t_3) (t6_94_s_t_4))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,253952,262144⟩ t6_94 = true := combine6_splitR2 (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_94_s_c_3) (t6_94_s_c_4))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,245760,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,25⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,245760,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-4,51⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,245760,262144⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-1,47⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,245760,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitT2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT2 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,245760,262144⟩ t6_95 = true := combine6_splitT3 (combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT2 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-45⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,948796,954203,245760,253952⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-22⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,948796,954203,245760,253952⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨14,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,948796,954203,253952,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨20,-33⟩ ⟨0,0⟩ ⟨64,20⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,948796,954203,253952,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,245760,262144⟩ t6_96 = true := combine6_splitT4 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,948796,959364,245760,253952⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,959364,969932,245760,253952⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨0,0⟩ ⟨-5,32⟩ 8
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,948796,969932,253952,262144⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,961985,245760,253952⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,961985,975175,245760,253952⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨13,107⟩ 9
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,975175,253952,262144⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1))) (.splitR3 (.skip) (t6_97_s_t_2))) (.splitT4 (.splitR4 (t6_97_s_t_3) (t6_97_s_t_4)) (.splitR3 (.skip) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,245760,262144⟩ t6_97 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_97_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_97_s_c_3) (t6_97_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,961985,245760,253952⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,961985,975175,245760,253952⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨9,32⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,961985,253952,262144⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,961985,975175,253952,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR4 (t6_98_s_t_0) (.splitR3 (.skip) (t6_98_s_t_1))) (.splitR4 (t6_98_s_t_2) (.splitR3 (.skip) (t6_98_s_t_3)))
private theorem c6_98 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,245760,262144⟩ t6_98 = true := combine6_splitT4 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_1))) (combine6_splitR4 (t6_98_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_3)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨1,-4⟩ ⟨4,-34⟩ ⟨64,0⟩ 8
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,245760,253952⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,245760,253952⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨0,0⟩ ⟨-8,64⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,961985,975175,245760,253952⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,8⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,961985,975175,245760,253952⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,253952,262144⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨13,64⟩ 8
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,253952,262144⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨0,0⟩ ⟨4,32⟩ 7
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,961985,975175,253952,262144⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,19⟩ ⟨0,0⟩ ⟨-10,128⟩ 9
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,961985,975175,253952,262144⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_99_s_t_0) (t6_99_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_99_s_t_2) (t6_99_s_t_3))))) (.splitR2 (t6_99_s_t_4) (.splitR4 (.splitR3 (.skip) (t6_99_s_t_5)) (.splitR3 (.skip) (.splitT3 (t6_99_s_t_6) (t6_99_s_t_7)))))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,245760,262144⟩ t6_99 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_99_s_c_2) (t6_99_s_c_3))))) (combine6_splitR2 (t6_99_s_c_4) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_99_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_99_s_c_6) (t6_99_s_c_7)))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-1,48⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,245760,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,48⟩ 8
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,245760,262144⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,961985,245760,253952⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,3⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,961985,975175,245760,253952⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-1,50⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,253952,262144⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,50⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,253952,262144⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitT2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3)) (.splitT2 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,245760,262144⟩ t6_100 = true := combine6_splitT3 (combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3)) (combine6_splitT2 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,61⟩ 8
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,948796,965426,245760,253952⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,948796,965426,253952,262144⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,948796,965426,253952,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,245760,253952⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,245760,253952⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,957111,253952,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,957111,965426,253952,262144⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_101_s_t_0) (.splitT3 (t6_101_s_t_1) (t6_101_s_t_2)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_101_s_t_3) (t6_101_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_101_s_t_5) (t6_101_s_t_6))))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,948796,965426,245760,262144⟩ t6_101 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT3 (t6_101_s_c_1) (t6_101_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_101_s_c_3) (t6_101_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_101_s_c_5) (t6_101_s_c_6))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨29,64⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,973741,245760,253952⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,19⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,973741,982056,245760,253952⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨22,64⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,973741,253952,262144⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,973741,982056,253952,262144⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨0,0⟩ ⟨-4,64⟩ 8
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,973741,245760,253952⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,973741,982056,245760,253952⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨119,15⟩ ⟨0,0⟩ ⟨0,128⟩ 8
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,973741,253952,262144⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,973741,982056,253952,262144⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_102_s_t_6) (t6_102_s_t_7))))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,965426,982056,245760,262144⟩ t6_102 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_102_s_c_6) (t6_102_s_c_7))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,37⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,965426,245760,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,245760,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,245760,262144⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,41⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,245760,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨-4,41⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,245760,262144⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT3 (.splitT2 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitT2 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,245760,262144⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitT2 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,2⟩ ⟨45,0⟩ ⟨0,64⟩ 9
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,948796,965426,245760,253952⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,0⟩ ⟨50,-3⟩ ⟨6,64⟩ 9
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,948796,965426,253952,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,948796,965426,245760,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,948796,965426,245760,253952⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,948796,965426,245760,253952⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,253952,262144⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,253952,262144⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,948796,965426,245760,262144⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR2 (.skip) (t6_104_s_t_0)) (.splitR2 (.skip) (t6_104_s_t_1))) (t6_104_s_t_2)) (.splitR2 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_104_s_t_3) (t6_104_s_t_4))) (.splitR2 (.skip) (.splitT2 (t6_104_s_t_5) (t6_104_s_t_6)))) (t6_104_s_t_7))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,965426,245760,262144⟩ t6_104 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_1))) (t6_104_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_104_s_c_3) (t6_104_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_104_s_c_5) (t6_104_s_c_6)))) (t6_104_s_c_7))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨54,-3⟩ ⟨6,64⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,965426,982056,245760,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,2⟩ ⟨64,8⟩ ⟨3,61⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,965426,982056,245760,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,-5⟩ ⟨6,64⟩ 8
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,965426,982056,245760,262144⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨64,6⟩ ⟨0,64⟩ 9
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,965426,982056,245760,262144⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,43⟩ 9
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,245760,262144⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT2 (t6_105_s_t_2) (t6_105_s_t_3)))) (t6_105_s_t_4)
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,245760,262144⟩ t6_105 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT2 (t6_105_s_c_2) (t6_105_s_c_3)))) (t6_105_s_c_4)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨-1,31⟩ 8
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,245760,253952⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,245760,253952⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,973741,253952,262144⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,3⟩ ⟨0,0⟩ ⟨1,64⟩ 8
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,973741,982056,253952,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,48⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,965426,982056,245760,253952⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,965426,982056,245760,253952⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,12⟩ 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,965426,982056,253952,262144⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,965426,982056,253952,262144⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_106_s_t_0) (t6_106_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_106_s_t_2) (t6_106_s_t_3)))) (.splitT4 (.splitR3 (t6_106_s_t_4) (t6_106_s_t_5)) (.splitR3 (t6_106_s_t_6) (t6_106_s_t_7)))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,245760,262144⟩ t6_106 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_106_s_c_0) (t6_106_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_106_s_c_2) (t6_106_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_106_s_c_4) (t6_106_s_c_5)) (combine6_splitR3 (t6_106_s_c_6) (t6_106_s_c_7)))

def s2_tree_2371 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT2 (.splitR3 (.splitT4 (t6_0) (.splitR2 (.splitR2 (.splitT3 (t6_1) (.splitR4 (t6_2) (.splitT4 (t6_3) (t6_4)))) (t6_5)) (t6_6))) (t6_7)) (.splitR3 (.splitT4 (t6_8) (.splitR2 (.splitR2 (.splitT3 (t6_9) (t6_10)) (t6_11)) (t6_12))) (t6_13))) (.splitT2 (.splitT4 (.splitR3 (.splitR2 (.splitT3 (.splitT4 (t6_14) (t6_15)) (t6_16)) (t6_17)) (.splitR4 (t6_18) (.splitT3 (t6_19) (t6_20)))) (.splitR3 (.splitR2 (.splitT3 (t6_21) (.splitT4 (t6_22) (t6_23))) (t6_24)) (.splitR2 (.splitR4 (t6_25) (.splitT3 (t6_26) (t6_27))) (t6_28)))) (.splitT4 (.splitR3 (.splitR2 (.splitT3 (.splitR2 (t6_29) (t6_30)) (t6_31)) (t6_32)) (.splitR4 (t6_33) (.splitT3 (t6_34) (t6_35)))) (.splitR3 (.splitR2 (.splitT3 (.splitR2 (t6_36) (t6_37)) (.splitR2 (t6_38) (.splitT2 (t6_39) (t6_40)))) (t6_41)) (.splitR2 (.splitR2 (.skip) (.splitR4 (t6_42) (t6_43))) (t6_44)))))) (.splitR4 (.splitT4 (.splitR3 (.splitT2 (.splitR2 (.splitR2 (.splitT2 (.splitR4 (t6_45) (.splitT3 (t6_46) (t6_47))) (t6_48)) (t6_49)) (t6_50)) (.splitR4 (t6_51) (.splitR2 (.splitT3 (.splitR2 (.splitT4 (t6_52) (t6_53)) (t6_54)) (t6_55)) (t6_56)))) (t6_57)) (.splitR3 (.splitT2 (.splitR4 (.splitR2 (.splitT3 (t6_58) (t6_59)) (t6_60)) (.splitR2 (.splitT3 (t6_61) (.splitR2 (.splitT2 (t6_62) (t6_63)) (t6_64))) (t6_65))) (.splitR2 (.splitR4 (t6_66) (.splitT3 (.splitT4 (t6_67) (t6_68)) (.splitR2 (.splitT4 (t6_69) (t6_70)) (t6_71)))) (t6_72))) (.splitT2 (t6_73) (t6_74)))) (.splitT4 (.splitR3 (.splitT2 (.splitR2 (.splitT3 (.splitT4 (t6_75) (t6_76)) (t6_77)) (t6_78)) (.splitR2 (.splitT3 (.splitR2 (t6_79) (t6_80)) (.splitT4 (t6_81) (t6_82))) (t6_83))) (.splitT2 (.splitR2 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_84) (t6_85)) (t6_86))) (t6_87)) (.splitR4 (t6_88) (.splitT3 (t6_89) (t6_90))))) (.splitR3 (.splitT2 (.splitR2 (.splitT3 (.splitT4 (t6_91) (t6_92)) (.splitT4 (t6_93) (t6_94))) (t6_95)) (.splitR2 (.splitT3 (.splitR2 (t6_96) (.splitT2 (t6_97) (t6_98))) (t6_99)) (t6_100))) (.splitT2 (.splitR2 (.splitR4 (t6_101) (t6_102)) (t6_103)) (.splitR4 (t6_104) (.splitT3 (t6_105) (t6_106)))))))

theorem s2_cert_2371 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,196608,262144⟩ s2_tree_2371 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_0) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (c6_5)) (c6_6))) (c6_7)) (combine6_splitR3 (combine6_splitT4 (c6_8) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (c6_9) (c6_10)) (c6_11)) (c6_12))) (c6_13))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_14) (c6_15)) (c6_16)) (c6_17)) (combine6_splitR4 (c6_18) (combine6_splitT3 (c6_19) (c6_20)))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_21) (combine6_splitT4 (c6_22) (c6_23))) (c6_24)) (combine6_splitR2 (combine6_splitR4 (c6_25) (combine6_splitT3 (c6_26) (c6_27))) (c6_28)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (c6_29) (c6_30)) (c6_31)) (c6_32)) (combine6_splitR4 (c6_33) (combine6_splitT3 (c6_34) (c6_35)))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (c6_36) (c6_37)) (combine6_splitR2 (c6_38) (combine6_splitT2 (c6_39) (c6_40)))) (c6_41)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_42) (c6_43))) (c6_44)))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_45) (combine6_splitT3 (c6_46) (c6_47))) (c6_48)) (c6_49)) (c6_50)) (combine6_splitR4 (c6_51) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_52) (c6_53)) (c6_54)) (c6_55)) (c6_56)))) (c6_57)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_58) (c6_59)) (c6_60)) (combine6_splitR2 (combine6_splitT3 (c6_61) (combine6_splitR2 (combine6_splitT2 (c6_62) (c6_63)) (c6_64))) (c6_65))) (combine6_splitR2 (combine6_splitR4 (c6_66) (combine6_splitT3 (combine6_splitT4 (c6_67) (c6_68)) (combine6_splitR2 (combine6_splitT4 (c6_69) (c6_70)) (c6_71)))) (c6_72))) (combine6_splitT2 (c6_73) (c6_74)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_75) (c6_76)) (c6_77)) (c6_78)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (c6_79) (c6_80)) (combine6_splitT4 (c6_81) (c6_82))) (c6_83))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_84) (c6_85)) (c6_86))) (c6_87)) (combine6_splitR4 (c6_88) (combine6_splitT3 (c6_89) (c6_90))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_91) (c6_92)) (combine6_splitT4 (c6_93) (c6_94))) (c6_95)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (c6_96) (combine6_splitT2 (c6_97) (c6_98))) (c6_99)) (c6_100))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_101) (c6_102)) (c6_103)) (combine6_splitR4 (c6_104) (combine6_splitT3 (c6_105) (c6_106)))))))

end DualSmale
