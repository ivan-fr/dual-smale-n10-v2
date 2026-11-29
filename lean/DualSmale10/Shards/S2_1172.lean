import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,985661,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,918486,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,65536,98304⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,952073,98304,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,952073,985661,98304,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,65536,98304⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,98304,131072⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨1,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,98304,131072⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (.splitT2 (.splitT4 (t6_0_s_t_2) (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4))) (.splitT4 (t6_0_s_t_5) (.splitR2 (t6_0_s_t_6) (t6_0_s_t_7)))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,1048576,0,131072⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_2) (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4))) (combine6_splitT4 (t6_0_s_c_5) (combine6_splitR2 (t6_0_s_c_6) (t6_0_s_c_7)))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,949943,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,999259,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,0,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,999259,32768,65536⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,32768,65536⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,32768,65536⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (.splitR4 (t6_1_s_t_1) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR4 (t6_1_s_t_4) (.splitR2 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,1048576,0,65536⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_1) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitR2 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,949943,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,999259,65536,98304⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,65536,81920⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,65536,81920⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,65536,81920⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,65536,81920⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,65536,81920⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,65536,81920⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,65536,81920⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,65536,81920⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,65536,81920⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT3 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR4 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,65536,81920⟩ t6_5 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR4 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1023917,81920,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,81920,90112⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036246,1048576,81920,90112⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,90112,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,0⟩ ⟨-1,-34⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036246,1048576,90112,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,81920,90112⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036246,1048576,81920,90112⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-33⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,90112,98304⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))) (.splitT4 (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6)) (.splitR2 (.skip) (t6_6_s_t_7)))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,81920,98304⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_7)))))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,949943,983530,98304,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,983530,1017118,98304,114688⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,983530,1000324,114688,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,1000324,1017118,114688,122880⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-37⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,1000324,1017118,122880,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,983530,1000324,114688,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000324,1017118,114688,122880⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000324,1017118,122880,131072⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000324,1017118,114688,122880⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000324,1017118,122880,131072⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2)))) (.splitR4 (t6_9_s_t_3) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,983530,1017118,114688,131072⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2)))) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7)))))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,949943,1048576,98304,131072⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,991395,98304,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,98304,114688⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1012121,114688,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨61,1⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1012121,1032847,114688,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,98304,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,999259,1048576,98304,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨15,49⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,786432,794624⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,98304,131072⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,49⟩ 8
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,794624,802816⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,98304,131072⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR4 (t6_11_s_t_4) (.splitR3 (t6_11_s_t_5) (.splitT2 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,1048576,98304,131072⟩ t6_11 = true := combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitR3 (t6_11_s_c_5) (combine6_splitT2 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,98304,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,98304,114688⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-39⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,98304,106496⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-19⟩ ⟨0,0⟩ ⟨32,8⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,106496,114688⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨29,2⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,114688,131072⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,114688,131072⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,114688,131072⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (.splitR4 (t6_12_s_t_1) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR4 (t6_12_s_t_4) (.splitR2 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,98304,131072⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_1) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitR2 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,98304,131072⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,999259,1032847,98304,114688⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,3⟩ ⟨0,0⟩ ⟨3,32⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,811008⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,999259,1032847,114688,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,811008,819200⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,999259,1032847,114688,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,999259,1048576,98304,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,802816,811008⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,98304,114688⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,811008,819200⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,98304,114688⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1023917,114688,131072⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,16⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1023917,1048576,114688,131072⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT4 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitT4 (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,98304,131072⟩ t6_14 = true := combine6_splitR2 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,949943,991395,98304,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,98304,114688⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨46,13⟩ ⟨13,-64⟩ ⟨0,0⟩ ⟨13,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,802816,811008⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,991395,1032847,114688,131072⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨59,12⟩ ⟨8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,802816,811008⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,991395,1032847,114688,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨7,59⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,811008,819200⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,991395,1032847,114688,131072⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,8⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,811008,819200⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,991395,1032847,114688,131072⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (.splitT2 (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,98304,131072⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,98304,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,98304,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1023917,98304,114688⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-45⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1023917,1048576,98304,106496⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1023917,1048576,106496,114688⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1023917,114688,131072⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1023917,1048576,114688,131072⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (.splitT4 (.splitR4 (t6_16_s_t_2) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,98304,131072⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,949943,0,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,999259,0,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,0,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,0,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,1048576,32768,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,949943,1048576,32768,65536⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,949943,999259,32768,65536⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,999259,1048576,32768,65536⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT4 (.splitR4 (t6_17_s_t_1) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR2 (t6_17_s_t_4) (.splitR3 (t6_17_s_t_5) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7)))))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,1048576,0,65536⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR2 (t6_17_s_c_4) (combine6_splitR3 (t6_17_s_c_5) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7)))))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,949943,65536,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,1048576,65536,98304⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,949943,1048576,65536,98304⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,949943,999259,65536,98304⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨3,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,65536,81920⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨1,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,81920,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨4,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,81920,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,65536,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-11,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,65536,98304⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,999259,1048576,65536,98304⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,65536,81920⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,65536,81920⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,81920,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,81920,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,0⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,81920,98304⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,65536,98304⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-27,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,65536,98304⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4)))) (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,999259,1048576,65536,98304⟩ t6_23 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4)))) (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨-2,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,999259,98304,131072⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1011588,98304,106496⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011588,1023917,98304,106496⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1011588,106496,114688⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011588,1023917,106496,114688⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,98304,114688⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,98304,114688⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1023917,98304,114688⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,98304,106496⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨-4,-33⟩ ⟨0,0⟩ ⟨64,-13⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036246,1048576,98304,106496⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,106496,114688⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-31⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036246,1048576,106496,114688⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,98304,106496⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036246,1048576,98304,106496⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-5,-32⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,106496,114688⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨-6,-34⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1036246,1048576,106496,114688⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR4 (t6_26_s_t_6) (.splitR3 (.skip) (t6_26_s_t_7)))))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1023917,1048576,98304,114688⟩ t6_26 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR4 (t6_26_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_7)))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-38⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1011588,114688,122880⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-34⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011588,1023917,114688,122880⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1011588,122880,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨32,10⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011588,1023917,122880,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,114688,122880⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,114688,122880⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1011588,122880,131072⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011588,1023917,122880,131072⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT4 (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1023917,114688,131072⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,114688,122880⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-33⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1036246,1048576,114688,122880⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,13⟩ 9
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,122880,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1036246,1048576,122880,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,114688,122880⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036246,1048576,114688,122880⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,122880,131072⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036246,1048576,122880,131072⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_28_s_t_0) (.splitR3 (.skip) (t6_28_s_t_1))) (.splitR4 (t6_28_s_t_2) (.splitR3 (.skip) (t6_28_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7)))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1023917,1048576,114688,131072⟩ t6_28 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_1))) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7)))))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,949943,0,65536⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,999259,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,0,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,0,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-1,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,0,16384⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,16384,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,16384,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT4 (t6_30_s_t_3) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,1048576,0,32768⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT4 (t6_30_s_c_3) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)))))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,999259,32768,65536⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,999259,1023917,32768,49152⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,32768,49152⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨10,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,32768,49152⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (t6_32_s_t_0) (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,32768,49152⟩ t6_32 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,49152,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,49152,65536⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,49152,57344⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨-14,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,57344,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨10,-1⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,49152,57344⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,57344,65536⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR2 (.skip) (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,49152,65536⟩ t6_33 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,949943,65536,98304⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,949943,98304,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,949943,65536,131072⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,1048576,65536,98304⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,999259,65536,98304⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,999259,1048576,65536,81920⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,999259,1023917,65536,81920⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,65536,81920⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,65536,81920⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,65536,81920⟩ t6_37 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-1,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1023917,81920,98304⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,81920,90112⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036246,1048576,81920,90112⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,90112,98304⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-22⟩ ⟨0,0⟩ ⟨32,-5⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,90112,98304⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,81920,90112⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036246,1048576,81920,90112⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,90112,98304⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨128,-17⟩ 8
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036246,1048576,90112,98304⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitT4 (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1023917,1048576,81920,98304⟩ t6_39 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,999259,65536,98304⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,999259,1048576,65536,98304⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,65536,98304⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,65536,98304⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,65536,98304⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,28⟩ ⟨15,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,65536,98304⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,999259,1048576,65536,98304⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,65536,81920⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,81920,98304⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,81920,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨1,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,65536,81920⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,81920,98304⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,81920,98304⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,2⟩ ⟨6,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,81920,98304⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT4 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT4 (t6_43_s_t_3) (.splitR4 (t6_43_s_t_4) (.splitR2 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,999259,1048576,65536,98304⟩ t6_43 = true := combine6_splitT3 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT4 (t6_43_s_c_3) (combine6_splitR4 (t6_43_s_c_4) (combine6_splitR2 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-8,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,1048576,98304,131072⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-3,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,999259,98304,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,999259,98304,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,949943,999259,98304,131072⟩ t6_45 = true := combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,98304,106496⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,98304,106496⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1011588,98304,106496⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011588,1023917,98304,106496⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-36⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,106496,114688⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,106496,114688⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1011588,106496,114688⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011588,1023917,106496,114688⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT2 (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR4 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,98304,114688⟩ t6_46 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR4 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,98304,106496⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨-6,-47⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,98304,106496⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1011588,98304,106496⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011588,1023917,98304,106496⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1011588,106496,114688⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1011588,106496,114688⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011588,1023917,106496,114688⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011588,1023917,106496,114688⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR4 (.splitT2 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitT2 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,98304,114688⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitT2 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,98304,106496⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,106496,114688⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036246,1048576,106496,114688⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,98304,114688⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-5,59⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,98304,114688⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,98304,114688⟩ t6_48 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,98304,114688⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨11,62⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,98304,114688⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,98304,106496⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨62,0⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,98304,106496⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,106496,114688⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,106496,114688⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,98304,114688⟩ t6_49 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,-2⟩ 8
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,98304,106496⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,2⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1036246,1048576,98304,106496⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,106496,114688⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-4,-31⟩ ⟨0,0⟩ ⟨64,-8⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1036246,1048576,106496,114688⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR4 (t6_50_s_t_0) (.splitR3 (.skip) (t6_50_s_t_1))) (.splitR4 (t6_50_s_t_2) (.splitR3 (.skip) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,98304,114688⟩ t6_50 = true := combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_1))) (combine6_splitR4 (t6_50_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,98304,114688⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,98304,114688⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,98304,106496⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨32,-1⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,98304,106496⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,106496,114688⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036246,1048576,106496,114688⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,98304,114688⟩ t6_51 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,999259,1017118,114688,122880⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,999259,1017118,122880,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,999259,1017118,114688,122880⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,999259,1017118,122880,131072⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨63,0⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,114688,131072⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,114688,131072⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,3⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,114688,131072⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,114688,131072⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT2 (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR2 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,114688,131072⟩ t6_52 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR2 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-45⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1011588,114688,122880⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-40⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011588,1023917,114688,122880⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-47⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1011588,122880,131072⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011588,1023917,122880,131072⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,114688,131072⟩ t6_53 = true := combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1011588,114688,122880⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1011588,114688,122880⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011588,1023917,114688,122880⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011588,1023917,114688,122880⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1011588,122880,131072⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1011588,122880,131072⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-36⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011588,1023917,122880,131072⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011588,1023917,122880,131072⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR4 (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitT2 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,114688,131072⟩ t6_54 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitT2 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,114688,122880⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,-4⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1036246,1048576,114688,122880⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-36⟩ ⟨0,0⟩ ⟨64,4⟩ 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,114688,122880⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1036246,1048576,114688,122880⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1036246,1048576,114688,122880⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (.splitR3 (.skip) (t6_55_s_t_1))) (.splitR4 (t6_55_s_t_2) (.splitR3 (.skip) (.splitT3 (t6_55_s_t_3) (t6_55_s_t_4))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,114688,122880⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_1))) (combine6_splitR4 (t6_55_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_55_s_c_3) (t6_55_s_c_4))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 9
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,122880,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-40⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1023917,1036246,122880,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-36⟩ ⟨0,0⟩ ⟨64,-19⟩ 9
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1036246,1048576,122880,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1036246,1048576,122880,131072⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1036246,1048576,122880,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitT2 (t6_56_s_t_0) (.splitR3 (.skip) (t6_56_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_56_s_t_2)) (.splitR3 (.skip) (.splitT3 (t6_56_s_t_3) (t6_56_s_t_4))))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,122880,131072⟩ t6_56 = true := combine6_splitR4 (combine6_splitT2 (t6_56_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_56_s_c_3) (t6_56_s_c_4))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,114688,122880⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,114688,122880⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-31⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1036246,1048576,114688,122880⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-33⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1036246,1048576,114688,122880⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_57_s_t_2)) (.splitR3 (.skip) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,114688,122880⟩ t6_57 = true := combine6_splitR4 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_3)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-33⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,122880,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,-3⟩ 8
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,122880,131072⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-65⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1036246,1048576,122880,131072⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1036246,1048576,122880,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1036246,1048576,122880,131072⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_58_s_t_2)) (.splitR3 (.skip) (.splitT3 (t6_58_s_t_3) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,122880,131072⟩ t6_58 = true := combine6_splitR4 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_58_s_c_3) (t6_58_s_c_4))))

def s2_tree_1172 : Polar6DTree :=
  .splitT2 (.splitR2 (t6_0) (.splitT2 (.splitT4 (t6_1) (.splitR4 (t6_2) (.splitT4 (.splitR4 (t6_3) (.splitT4 (.splitR2 (t6_4) (t6_5)) (t6_6))) (.splitR2 (.splitR4 (t6_7) (.splitT4 (t6_8) (t6_9))) (.splitR3 (t6_10) (.splitT2 (.splitT3 (t6_11) (t6_12)) (.splitT3 (.splitR4 (t6_13) (t6_14)) (.splitR2 (t6_15) (t6_16))))))))) (.splitT4 (t6_17) (.splitR4 (t6_18) (.splitT4 (.splitR2 (t6_19) (.splitR3 (t6_20) (.splitR4 (t6_21) (.splitT2 (t6_22) (t6_23))))) (.splitR4 (t6_24) (.splitT4 (.splitR4 (t6_25) (t6_26)) (.splitR4 (t6_27) (t6_28))))))))) (.splitT4 (.splitR4 (t6_29) (.splitT4 (t6_30) (.splitR4 (t6_31) (.splitT4 (t6_32) (t6_33))))) (.splitR4 (t6_34) (.splitT4 (.splitR2 (t6_35) (.splitT2 (.splitR4 (t6_36) (.splitT4 (t6_37) (.splitR4 (t6_38) (t6_39)))) (.splitR4 (t6_40) (.splitR2 (t6_41) (.splitR3 (.skip) (.splitT2 (t6_42) (t6_43))))))) (.splitR2 (t6_44) (.splitR4 (t6_45) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_46) (t6_47))) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_48) (t6_49)) (.splitT2 (t6_50) (t6_51))))) (.splitR4 (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_52) (t6_53)) (t6_54))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_55) (t6_56)) (.splitT4 (t6_57) (t6_58)))))))))))

theorem s2_cert_1172 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,1048576,0,131072⟩ s2_tree_1172 = true :=
  combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT2 (combine6_splitT4 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT4 (combine6_splitR4 (c6_3) (combine6_splitT4 (combine6_splitR2 (c6_4) (c6_5)) (c6_6))) (combine6_splitR2 (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitR3 (c6_10) (combine6_splitT2 (combine6_splitT3 (c6_11) (c6_12)) (combine6_splitT3 (combine6_splitR4 (c6_13) (c6_14)) (combine6_splitR2 (c6_15) (c6_16))))))))) (combine6_splitT4 (c6_17) (combine6_splitR4 (c6_18) (combine6_splitT4 (combine6_splitR2 (c6_19) (combine6_splitR3 (c6_20) (combine6_splitR4 (c6_21) (combine6_splitT2 (c6_22) (c6_23))))) (combine6_splitR4 (c6_24) (combine6_splitT4 (combine6_splitR4 (c6_25) (c6_26)) (combine6_splitR4 (c6_27) (c6_28))))))))) (combine6_splitT4 (combine6_splitR4 (c6_29) (combine6_splitT4 (c6_30) (combine6_splitR4 (c6_31) (combine6_splitT4 (c6_32) (c6_33))))) (combine6_splitR4 (c6_34) (combine6_splitT4 (combine6_splitR2 (c6_35) (combine6_splitT2 (combine6_splitR4 (c6_36) (combine6_splitT4 (c6_37) (combine6_splitR4 (c6_38) (c6_39)))) (combine6_splitR4 (c6_40) (combine6_splitR2 (c6_41) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_42) (c6_43))))))) (combine6_splitR2 (c6_44) (combine6_splitR4 (c6_45) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_46) (c6_47))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT2 (c6_50) (c6_51))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_52) (c6_53)) (c6_54))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (c6_57) (c6_58)))))))))))

end DualSmale
