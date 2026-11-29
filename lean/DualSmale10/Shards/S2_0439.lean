import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,933887,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,991231,0,32768⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,991231,1048576,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1048576,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,0,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,0,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,16384,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1048576,0,32768⟩ t6_3 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,0,16384⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,0,16384⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,16384,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,16384,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,0,32768⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,991231,32768,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,32768,49152⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,32768,49152⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,32768,49152⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,32768,49152⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,49152,65536⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1048576,49152,65536⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨1,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1048576,49152,65536⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))) (.splitR3 (.skip) (.splitR4 (t6_5_s_t_5) (.splitT3 (t6_5_s_t_6) (t6_5_s_t_7)))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,1048576,32768,65536⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_5) (combine6_splitT3 (t6_5_s_c_6) (t6_5_s_c_7)))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,32768,65536⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,32768,49152⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,32768,49152⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,49152,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,49152,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1))) (.splitR4 (t6_7_s_t_2) (.splitR3 (.skip) (.splitR2 (.skip) (t6_7_s_t_3))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,32768,65536⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1))) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_3))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,32768,49152⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨3,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,32768,49152⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,49152,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,49152,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,49152,65536⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,32768,65536⟩ t6_8 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,933887,0,65536⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,991231,0,16384⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,991231,16384,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,991231,16384,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,991231,0,32768⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,0,16384⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,0,16384⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,0,16384⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,0,16384⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,991231,1048576,0,16384⟩ t6_11 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,991231,1019903,16384,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1048576,16384,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1048576,16384,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1048576,16384,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨1,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1048576,16384,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,16384,32768⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,16384,32768⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4))))) (.splitR3 (.skip) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,991231,1048576,16384,32768⟩ t6_12 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,991231,32768,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,32768,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,991231,32768,65536⟩ t6_13 = true := combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,32768,49152⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,32768,40960⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨0,0⟩ ⟨0,-57⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,40960,49152⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,32768,49152⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,32768,49152⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (t6_14_s_t_0)) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_14_s_t_1)) (t6_14_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,991231,1048576,32768,49152⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_1)) (t6_14_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,49152,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,49152,65536⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_15_s_t_0)) (.splitR3 (.skip) (t6_15_s_t_1))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,991231,1019903,49152,65536⟩ t6_15 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_1))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1048576,49152,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1048576,49152,65536⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,49152,57344⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,57344,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,49152,57344⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,57344,65536⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1048576,57344,65536⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_16_s_t_4)) (.splitR2 (.skip) (.splitT3 (t6_16_s_t_5) (.splitR3 (.skip) (t6_16_s_t_6))))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,1019903,1048576,49152,65536⟩ t6_16 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_16_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_6))))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,876543,65536,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,876543,933887,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,876543,933887,98304,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,933887,65536,131072⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,1048576,65536,98304⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨3,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,991231,65536,98304⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1019903,65536,81920⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1048576,65536,81920⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1048576,65536,81920⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1048576,73728,81920⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1048576,73728,81920⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT4 (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitT3 (t6_20_s_t_5) (t6_20_s_t_6)))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1048576,65536,81920⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitT3 (t6_20_s_c_5) (t6_20_s_c_6)))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,65536,81920⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,73728,81920⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,73728,81920⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-34⟩ ⟨0,0⟩ ⟨64,-6⟩ 9
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,73728,81920⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4))) (.splitR4 (t6_21_s_t_5) (.splitT3 (t6_21_s_t_6) (t6_21_s_t_7)))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,65536,81920⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4))) (combine6_splitR4 (t6_21_s_c_5) (combine6_splitT3 (t6_21_s_c_6) (t6_21_s_c_7)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1019903,81920,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,81920,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,991231,1019903,81920,98304⟩ t6_22 = true := combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,-1⟩ ⟨64,6⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-33⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,81920,90112⟩ t6_23 = true := combine6_splitR4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1019903,1048576,90112,98304⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,13⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨0,0⟩ ⟨64,10⟩ 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (.skip) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,90112,98304⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,0⟩ ⟨0,0⟩ ⟨1,-46⟩ ⟨64,-6⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨16,1⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (t6_25_s_t_2) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,81920,90112⟩ t6_25 = true := combine6_splitR4 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (t6_25_s_c_2) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-6⟩ 8
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT3 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT3 (t6_26_s_t_3) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,90112,98304⟩ t6_26 = true := combine6_splitR4 (combine6_splitT3 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT3 (t6_26_s_c_3) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,991231,65536,81920⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,962559,81920,98304⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,962559,991231,81920,98304⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,962559,991231,81920,98304⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,991231,65536,98304⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,65536,81920⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1034239,73728,81920⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,73728,81920⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1048576,65536,81920⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1034239,73728,81920⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,73728,81920⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)))) (.splitR2 (.skip) (.splitT2 (t6_29_s_t_4) (.splitT4 (t6_29_s_t_5) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7)))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,65536,81920⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_29_s_c_4) (combine6_splitT4 (t6_29_s_c_5) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7)))))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-1,-43⟩ ⟨0,0⟩ 7
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,81920,98304⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨-1,-42⟩ ⟨0,0⟩ ⟨64,-10⟩ 9
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-36⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1019903,1048576,81920,90112⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-46⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1048576,81920,90112⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT3 (.splitR3 (.skip) (t6_31_s_t_3)) (.splitR2 (.skip) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,81920,90112⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,90112,98304⟩ t6_32 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,65536,98304⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,65536,98304⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,65536,98304⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,65536,81920⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,73728,81920⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-34⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,73728,81920⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨16,-3⟩ 8
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,73728,81920⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-35⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,73728,81920⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,73728,81920⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (.skip) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitT3 (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitT2 (t6_35_s_t_6) (t6_35_s_t_7)))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1019903,1048576,65536,81920⟩ t6_35 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitT2 (t6_35_s_c_6) (t6_35_s_c_7)))))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,81920,98304⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,-11⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨0,0⟩ ⟨64,10⟩ 9
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-38⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-37⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,81920,90112⟩ t6_37 = true := combine6_splitR4 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨4,-32⟩ ⟨64,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-37⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-40⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-75⟩ ⟨0,0⟩ ⟨128,-3⟩ 9
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR4 (.splitT3 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitT3 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,90112,98304⟩ t6_38 = true := combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitT3 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,933887,985661,98304,114688⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,933887,985661,114688,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,933887,985661,98304,114688⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,933887,959774,114688,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,959774,985661,114688,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,991231,98304,131072⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,98304,131072⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4)))) (.splitT3 (t6_39_s_t_5) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,991231,98304,131072⟩ t6_39 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4)))) (combine6_splitT3 (t6_39_s_c_5) (t6_39_s_c_6))
private def t6_40 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨64,2⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1019903,98304,114688⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-6⟩ ⟨9,-31⟩ ⟨64,7⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-5⟩ ⟨9,-33⟩ ⟨64,7⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-34⟩ ⟨64,11⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨16,1⟩ 7
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitT3 (t6_41_s_t_6) (t6_41_s_t_7)))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitT3 (t6_41_s_c_6) (t6_41_s_c_7)))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-9,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,98304,106496⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-2,-62⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,106496,114688⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,98304,114688⟩ t6_42 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-41⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-39⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-17⟩ ⟨0,0⟩ ⟨32,3⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-38⟩ ⟨64,2⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (.splitT2 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_43 = true := combine6_splitR4 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (combine6_splitT2 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-20⟩ ⟨0,0⟩ ⟨32,5⟩ 9
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-12⟩ ⟨-1,-29⟩ ⟨64,-11⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-36⟩ ⟨0,0⟩ ⟨64,1⟩ 9
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-81⟩ ⟨128,-17⟩ 9
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitT3 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT3 (t6_44_s_t_3) (.splitT2 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_44 = true := combine6_splitR4 (combine6_splitT3 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT3 (t6_44_s_c_3) (combine6_splitT2 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,991231,1019903,114688,122880⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,991231,1019903,122880,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,991231,1019903,114688,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1019903,114688,122880⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1019903,122880,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨52,-1⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1019903,114688,131072⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitT2 (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4)) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1019903,114688,131072⟩ t6_45 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4)) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,-2⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,114688,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨53,-2⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,114688,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,114688,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,114688,131072⟩ t6_46 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-37⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-39⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitT3 (t6_47_s_t_6) (t6_47_s_t_7)))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_47 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitT3 (t6_47_s_c_6) (t6_47_s_c_7)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨3,-39⟩ ⟨64,-6⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-9⟩ ⟨11,-32⟩ ⟨64,9⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-12⟩ ⟨1,-29⟩ ⟨64,-4⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨12,-30⟩ ⟨64,15⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-35⟩ ⟨64,11⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-37⟩ ⟨64,13⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT3 (t6_48_s_t_4) (.splitT2 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,114688,122880⟩ t6_48 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT3 (t6_48_s_c_4) (combine6_splitT2 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨7,-15⟩ ⟨32,7⟩ 9
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-39⟩ ⟨0,0⟩ ⟨64,-11⟩ 9
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-5⟩ ⟨10,-32⟩ ⟨64,8⟩ 8
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_49_s_t_0) (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT3 (t6_49_s_t_3) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5))))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_49 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_49_s_c_0) (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT3 (t6_49_s_c_3) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,962559,98304,114688⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,962559,991231,98304,114688⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,962559,991231,98304,114688⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,991231,114688,131072⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,933887,991231,114688,131072⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,991231,98304,131072⟩ t6_50 = true := combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,991231,98304,114688⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-3,-61⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,991231,98304,114688⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,991231,114688,131072⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,933887,962559,114688,131072⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,962559,991231,114688,131072⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,98304,131072⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-1,-56⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,991231,1019903,98304,114688⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1019903,98304,114688⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,98304,106496⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,106496,114688⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,106496,114688⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_52_s_t_2)) (.splitR2 (.skip) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,991231,1019903,98304,114688⟩ t6_52 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-36⟩ ⟨0,0⟩ ⟨64,17⟩ 9
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-38⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_53_s_t_4) (.splitT2 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_4) (combine6_splitT2 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨-13,64⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨59,21⟩ ⟨-8,64⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_54_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2))))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_54 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-41⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-39⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨16,3⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-22⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-81⟩ ⟨0,0⟩ ⟨128,-12⟩ 8
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2)))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-43⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-79⟩ ⟨0,0⟩ ⟨128,-15⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,13⟩ ⟨6,0⟩ ⟨62,2⟩ ⟨8,64⟩ 8
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨13,54⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-7,59⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨16,55⟩ 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (t6_56_s_t_2) (t6_56_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5))) (.splitR2 (.skip) (.splitT2 (t6_56_s_t_6) (t6_56_s_t_7)))))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_56 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (t6_56_s_c_2) (t6_56_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_56_s_c_6) (t6_56_s_c_7)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,16⟩ ⟨13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,114688,122880⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1005567,114688,122880⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1005567,1019903,114688,122880⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,991231,1005567,122880,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1005567,1019903,122880,131072⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,991231,1019903,122880,131072⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨41,50⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,991231,1019903,122880,131072⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4)) (.splitR3 (t6_57_s_t_5) (t6_57_s_t_6)))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1019903,114688,131072⟩ t6_57 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4)) (combine6_splitR3 (t6_57_s_c_5) (t6_57_s_c_6)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,114688,122880⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,114688,122880⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨115,6⟩ ⟨-16,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,114688,122880⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨54,3⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,122880,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,122880,131072⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨56,5⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,122880,131072⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,122880,131072⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4)) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6)))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,114688,131072⟩ t6_58 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4)) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6)))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-36⟩ ⟨0,0⟩ ⟨64,13⟩ 9
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-39⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-2⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2)))) (.splitR2 (.skip) (.splitT2 (.splitR3 (.skip) (t6_59_s_t_3)) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_59 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_3)) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-38⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-85⟩ ⟨0,0⟩ ⟨128,-2⟩ 9
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-83⟩ ⟨0,0⟩ ⟨128,7⟩ 9
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-48⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2)))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitR2 (.skip) (.splitR4 (t6_60_s_t_5) (t6_60_s_t_6)))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_5) (t6_60_s_c_6)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-46⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-42⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-79⟩ ⟨0,0⟩ ⟨128,23⟩ 8
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨-1,-36⟩ ⟨64,-12⟩ 4
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR4 (.splitT3 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitT3 (t6_61_s_t_6) (.splitR3 (.skip) (t6_61_s_t_7)))))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,114688,122880⟩ t6_61 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitT3 (t6_61_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_7)))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-44⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨-2,-34⟩ ⟨64,-15⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-46⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-22⟩ ⟨0,0⟩ ⟨32,-5⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨0,0⟩ ⟨64,11⟩ 8
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-12⟩ ⟨-4,-29⟩ ⟨64,-22⟩ 9
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨15,-34⟩ ⟨64,14⟩ 4
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT3 (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitT2 (t6_62_s_t_6) (.splitR3 (.skip) (t6_62_s_t_7)))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitT2 (t6_62_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_7)))))

def s2_tree_0439 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR4 (t6_0) (.splitR2 (t6_1) (.splitT4 (.splitR4 (t6_2) (.splitT3 (t6_3) (t6_4))) (.splitT3 (t6_5) (.splitR4 (t6_6) (.splitT2 (t6_7) (t6_8))))))) (.splitR4 (t6_9) (.splitT4 (.splitR4 (t6_10) (.splitT4 (t6_11) (t6_12))) (.splitR4 (t6_13) (.splitT4 (t6_14) (.splitR4 (t6_15) (t6_16))))))) (.splitR4 (t6_17) (.splitT4 (.splitT2 (.splitR2 (t6_18) (.splitR4 (t6_19) (.splitT4 (.splitT3 (t6_20) (t6_21)) (.splitR4 (t6_22) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_23) (t6_24))) (.splitR3 (.skip) (.splitT4 (t6_25) (t6_26)))))))) (.splitT3 (.splitR4 (t6_27) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_28) (t6_29))) (.splitR3 (.skip) (.splitR4 (t6_30) (.splitT4 (t6_31) (t6_32)))))) (.splitR4 (t6_33) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_34) (t6_35)) (.splitR3 (.skip) (.splitR4 (t6_36) (.splitT4 (t6_37) (t6_38))))))))) (.splitT2 (.splitR4 (t6_39) (.splitT4 (.splitT3 (.splitR4 (t6_40) (t6_41)) (.splitR2 (.skip) (.splitR4 (t6_42) (.splitR3 (.skip) (.splitT4 (t6_43) (t6_44)))))) (.splitR4 (.splitT3 (t6_45) (t6_46)) (.splitT3 (t6_47) (.splitR3 (.skip) (.splitT4 (t6_48) (t6_49))))))) (.splitR4 (.splitT3 (t6_50) (t6_51)) (.splitT4 (.splitR4 (t6_52) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_53) (t6_54))) (.splitR3 (.skip) (.splitT3 (t6_55) (t6_56))))) (.splitR4 (.splitT3 (t6_57) (t6_58)) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_59) (t6_60))) (.splitR3 (.skip) (.splitT4 (t6_61) (t6_62))))))))))

theorem s2_cert_0439 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,0,131072⟩ s2_tree_0439 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT4 (combine6_splitR4 (c6_2) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitT3 (c6_5) (combine6_splitR4 (c6_6) (combine6_splitT2 (c6_7) (c6_8))))))) (combine6_splitR4 (c6_9) (combine6_splitT4 (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitR4 (c6_13) (combine6_splitT4 (c6_14) (combine6_splitR4 (c6_15) (c6_16))))))) (combine6_splitR4 (c6_17) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitT4 (combine6_splitT3 (c6_20) (c6_21)) (combine6_splitR4 (c6_22) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_23) (c6_24))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_25) (c6_26)))))))) (combine6_splitT3 (combine6_splitR4 (c6_27) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_28) (c6_29))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_30) (combine6_splitT4 (c6_31) (c6_32)))))) (combine6_splitR4 (c6_33) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_34) (c6_35)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_36) (combine6_splitT4 (c6_37) (c6_38))))))))) (combine6_splitT2 (combine6_splitR4 (c6_39) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_40) (c6_41)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_42) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_43) (c6_44)))))) (combine6_splitR4 (combine6_splitT3 (c6_45) (c6_46)) (combine6_splitT3 (c6_47) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_48) (c6_49))))))) (combine6_splitR4 (combine6_splitT3 (c6_50) (c6_51)) (combine6_splitT4 (combine6_splitR4 (c6_52) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_53) (c6_54))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_55) (c6_56))))) (combine6_splitR4 (combine6_splitT3 (c6_57) (c6_58)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_59) (c6_60))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_61) (c6_62))))))))))

end DualSmale
