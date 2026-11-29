import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,65536,98304⟩ ⟨1,924712,985661,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,98304,131072⟩ ⟨1,924712,985661,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,98304,131072⟩ ⟨1,924712,985661,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,924712,1048576,0,131072⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,924712,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,924712,1048576,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,924712,1048576,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,924712,1048576,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,924712,1048576,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,924712,1048576,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,924712,1048576,0,65536⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,924712,1048576,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,924712,986644,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-46⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,986644,1048576,0,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,2⟩ ⟨1,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,986644,1048576,0,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,924712,1048576,0,32768⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,924712,1048576,32768,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,924712,986644,32768,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,986644,1048576,32768,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,986644,1048576,32768,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,986644,1048576,32768,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitT2 (t6_5_s_t_2) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,924712,1048576,32768,65536⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT2 (t6_5_s_c_2) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,924712,1048576,65536,131072⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,924712,1048576,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,924712,986644,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,986644,1048576,65536,98304⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,924712,1048576,98304,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨1,-73⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,924712,1048576,98304,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,924712,1048576,65536,131072⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,924712,1048576,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,924712,986644,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,65536,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-16⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,65536,81920⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,1⟩ ⟨1,-34⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,81920,98304⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (.splitT3 (t6_8_s_t_2) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,924712,1048576,65536,98304⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (combine6_splitT3 (t6_8_s_c_2) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,924712,1048576,98304,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,924712,986644,98304,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,98304,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,98304,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,98304,131072⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,98304,131072⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5)))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,924712,1048576,98304,131072⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5)))))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,924712,1048576,0,65536⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,924712,1048576,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,924712,986644,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,986644,1048576,0,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,924712,1048576,32768,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,924712,986644,32768,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,986644,1048576,32768,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,986644,1048576,32768,65536⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (.splitR2 (.skip) (t6_11_s_t_2)))) (.splitR2 (t6_11_s_t_3) (.splitR4 (t6_11_s_t_4) (.splitT2 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,924712,1048576,0,65536⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_2)))) (combine6_splitR2 (t6_11_s_c_3) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitT2 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,924712,1048576,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,924712,986644,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,0,16384⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-17⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,16384,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-69⟩ ⟨128,-7⟩ ⟨0,0⟩ 9
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,0,16384⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,16384,32768⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (.splitT3 (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,924712,1048576,0,32768⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,924712,1048576,32768,65536⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,924712,986644,32768,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,986644,1048576,32768,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,986644,1048576,32768,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-49⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,986644,1048576,32768,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,924712,986644,32768,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,986644,1048576,32768,65536⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,32768,65536⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨-2,-43⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,32768,65536⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitR4 (t6_14_s_t_4) (.splitR3 (t6_14_s_t_5) (.splitT3 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,924712,1048576,32768,65536⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitR4 (t6_14_s_c_4) (combine6_splitR3 (t6_14_s_c_5) (combine6_splitT3 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,924712,1048576,65536,131072⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,924712,1048576,65536,131072⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,924712,986644,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨11,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,986644,1048576,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,986644,1048576,65536,98304⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,65536,98304⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,65536,98304⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (.splitR3 (t6_17_s_t_2) (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,924712,1048576,65536,98304⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (combine6_splitR3 (t6_17_s_c_2) (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,924712,986644,98304,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,986644,1048576,98304,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,986644,1048576,98304,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-3,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,986644,1048576,98304,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,924712,1048576,98304,131072⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,924712,986644,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨2,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,986644,1048576,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,986644,1048576,65536,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,986644,1048576,65536,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨32,-3⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,986644,1048576,65536,98304⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,924712,1048576,65536,98304⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,924712,986644,98304,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,986644,1048576,98304,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,986644,1048576,98304,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,98304,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,98304,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (.splitR3 (t6_20_s_t_2) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,924712,1048576,98304,131072⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (combine6_splitR3 (t6_20_s_c_2) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,924712,1011875,0,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨1,924712,1011875,0,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨1,924712,1011875,32768,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,924712,1011875,0,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (t6_21_s_t_3)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,924712,1011875,0,65536⟩ t6_21 = true := combine6_splitR2 (combine6_splitT3 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (t6_21_s_c_3)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-3,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,924712,1011875,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,924712,1011875,32768,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,924712,1011875,0,32768⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,924712,968293,0,32768⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,968293,1011875,0,32768⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨1,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨1,924712,1011875,32768,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,924712,1011875,0,65536⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitR3 (t6_22_s_t_2) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4))) (t6_22_s_t_5))) (t6_22_s_t_6)
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,924712,1011875,0,65536⟩ t6_22 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_2) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4))) (t6_22_s_c_5))) (t6_22_s_c_6)
private def t6_23 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-1,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,924712,1011875,65536,131072⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,924712,1011875,65536,131072⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,924712,1011875,65536,98304⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-37⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,924712,1011875,65536,98304⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,924712,1011875,65536,98304⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-34⟩ ⟨64,18⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,924712,1011875,65536,98304⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-34⟩ ⟨64,21⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,924712,1011875,65536,98304⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-34⟩ ⟨64,18⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,924712,1011875,65536,98304⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-36⟩ ⟨64,23⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,924712,1011875,65536,98304⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,924712,1011875,65536,98304⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR2 (.splitT2 (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitT3 (t6_25_s_t_5) (t6_25_s_t_6))) (t6_25_s_t_7))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,924712,1011875,65536,98304⟩ t6_25 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitT3 (t6_25_s_c_5) (t6_25_s_c_6))) (t6_25_s_c_7))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-3,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,924712,1011875,98304,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,924712,968293,98304,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-34⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,968293,1011875,98304,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-34⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,968293,1011875,98304,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,924712,1011875,98304,131072⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,924712,977468,0,32768⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,977468,1030225,0,32768⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,977468,1030225,0,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,924712,977468,0,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,977468,1030225,0,32768⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-39⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,977468,1030225,0,32768⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,924712,1048576,0,32768⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,924712,986644,0,32768⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,0,32768⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,0,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-35⟩ ⟨64,15⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,0,16384⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-69⟩ ⟨128,16⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,16384,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-38⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,0,16384⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,16384,32768⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT3 (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitT4 (t6_28_s_t_5) (.splitR2 (.skip) (t6_28_s_t_6)))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,924712,1048576,0,32768⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitT4 (t6_28_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_6)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,924712,977468,32768,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,977468,1030225,32768,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,977468,1030225,32768,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,924712,977468,32768,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-17⟩ ⟨32,9⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,977468,1030225,32768,65536⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-39⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,977468,1030225,32768,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,924712,1048576,32768,65536⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,924712,986644,32768,65536⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-34⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,32768,49152⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,49152,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-70⟩ ⟨128,-10⟩ ⟨0,0⟩ 9
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,32768,49152⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,49152,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (.splitR2 (.skip) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,32768,65536⟩ t6_31 = true := combine6_splitT2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-41⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,32768,49152⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨64,-11⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,49152,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,32768,49152⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,106496,114688⟩ ⟨1,986644,1048576,49152,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,106496,114688⟩ ⟨1,986644,1048576,49152,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_32_s_t_0)) (t6_32_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_32_s_t_2)) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,32768,65536⟩ t6_32 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_0)) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_2)) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,924712,977468,0,32768⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-41⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,977468,1030225,0,32768⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,924712,977468,0,32768⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-41⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,977468,1030225,0,32768⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,924712,977468,0,32768⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-39⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,977468,1030225,0,32768⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,924712,977468,0,32768⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨32,4⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,977468,1030225,0,32768⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT3 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,924712,1048576,0,32768⟩ t6_33 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,924712,986644,0,32768⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-17⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,0,16384⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-69⟩ ⟨128,9⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,16384,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-48⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,0,16384⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,986644,1048576,16384,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,986644,1048576,16384,32768⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_35_s_t_2)) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,0,32768⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_2)) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,986644,1048576,0,16384⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,16384,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,16384,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,0,16384⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,0,16384⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,16384,32768⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,16384,32768⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT4 (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitR3 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,986644,1048576,0,32768⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitR3 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1017118,114688,131072⟩ ⟨1,924712,970915,32768,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-37⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1017118,114688,131072⟩ ⟨1,970915,1017118,32768,65536⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,924712,1030225,32768,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,924712,986644,32768,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,32768,65536⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,986644,1048576,32768,65536⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitR4 (t6_37_s_t_3) (.splitR2 (.skip) (.splitT3 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,924712,1048576,32768,65536⟩ t6_37 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,924712,977468,32768,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-36⟩ ⟨64,17⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,977468,1030225,32768,65536⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,924712,977468,32768,65536⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-75⟩ ⟨128,16⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,977468,1030225,32768,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,924712,1048576,32768,65536⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,924712,986644,32768,65536⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,986644,1048576,32768,49152⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,986644,1048576,32768,49152⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,986644,1048576,49152,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,986644,1048576,49152,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,32768,49152⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,32768,49152⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,49152,65536⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,49152,65536⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,986644,1048576,32768,65536⟩ t6_40 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,1048576,65536,98304⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,986644,65536,98304⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,986644,1048576,65536,98304⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,986644,1048576,65536,98304⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨61,10⟩ ⟨10,-64⟩ ⟨6,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,986644,1048576,65536,98304⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,1048576,65536,98304⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,986644,65536,98304⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,986644,1048576,65536,98304⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,986644,1048576,65536,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,65536,98304⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,65536,98304⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (.splitR3 (t6_43_s_t_2) (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4))))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,1048576,65536,98304⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (combine6_splitR3 (t6_43_s_c_2) (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,924712,1030225,98304,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,924712,977468,98304,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,0⟩ ⟨0,-41⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,977468,1030225,98304,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,924712,986644,98304,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,98304,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-38⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,98304,131072⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,98304,131072⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨64,19⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,98304,131072⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitT3 (t6_44_s_t_6) (t6_44_s_t_7)))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,1048576,98304,131072⟩ t6_44 = true := combine6_splitR3 (combine6_splitT3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitT3 (t6_44_s_c_6) (t6_44_s_c_7)))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1017118,114688,122880⟩ ⟨1,924712,1017118,65536,98304⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1017118,122880,131072⟩ ⟨1,924712,1017118,65536,98304⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,924712,1030225,65536,98304⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,924712,1030225,65536,98304⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,924712,1048576,65536,98304⟩ t6_45 = true := combine6_splitR2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,924712,986644,65536,98304⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,65536,98304⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,986644,1048576,65536,98304⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,65536,98304⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,986644,1048576,65536,98304⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,924712,1048576,65536,98304⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨5,-36⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,924712,1048576,98304,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-85⟩ ⟨128,-15⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,924712,1048576,98304,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,924712,986644,98304,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-34⟩ ⟨64,23⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,98304,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-41⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,986644,1048576,98304,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (.splitR4 (t6_47_s_t_2) (.splitT3 (t6_47_s_t_3) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,924712,1048576,98304,131072⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (combine6_splitR4 (t6_47_s_c_2) (combine6_splitT3 (t6_47_s_c_3) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1017118,98304,114688⟩ ⟨1,924712,1017118,65536,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1017118,114688,122880⟩ ⟨1,924712,1017118,65536,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1017118,122880,131072⟩ ⟨1,924712,1017118,65536,98304⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1017118,114688,122880⟩ ⟨1,924712,1017118,98304,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1017118,122880,131072⟩ ⟨1,924712,1017118,98304,131072⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (t6_48_s_t_0) (.splitT4 (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,924712,1048576,65536,131072⟩ t6_48 = true := combine6_splitT3 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,986644,65536,98304⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,986644,1048576,65536,98304⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,65536,98304⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨64,12⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,65536,98304⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,986644,65536,98304⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,986644,1048576,65536,98304⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,986644,1048576,65536,98304⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-8⟩ ⟨16,64⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,986644,1048576,65536,98304⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitR4 (t6_49_s_t_4) (.splitR3 (t6_49_s_t_5) (.splitR2 (t6_49_s_t_6) (t6_49_s_t_7))))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,1048576,65536,98304⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitR4 (t6_49_s_c_4) (combine6_splitR3 (t6_49_s_c_5) (combine6_splitR2 (t6_49_s_c_6) (t6_49_s_c_7))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,986644,98304,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-44⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,986644,1048576,98304,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨62,-3⟩ ⟨-11,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,986644,1048576,98304,114688⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,986644,1048576,114688,131072⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨21,64⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,986644,1048576,98304,114688⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,986644,1048576,114688,131072⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR2 (t6_50_s_t_1) (.splitT2 (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,1048576,98304,131072⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 (t6_50_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,986644,98304,131072⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-45⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,986644,1048576,98304,131072⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,98304,131072⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨-1,-41⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,98304,131072⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,1048576,98304,131072⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨-3,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,924712,1030225,65536,98304⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,924712,977468,65536,98304⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,6⟩ ⟨3,61⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,977468,1030225,65536,98304⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,924712,986644,65536,98304⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-41⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,65536,98304⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,986644,1048576,65536,98304⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,986644,1048576,65536,98304⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨64,9⟩ ⟨1,60⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,986644,1048576,65536,98304⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT2 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitT2 (.splitT3 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR2 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,924712,1048576,65536,98304⟩ t6_52 = true := combine6_splitR3 (combine6_splitT2 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR2 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,924712,986644,98304,131072⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,1011875,1032847,114688,131072⟩ ⟨1,986644,1032847,98304,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,1011875,1032847,114688,131072⟩ ⟨1,986644,1032847,98304,131072⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,12⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,986644,1048576,98304,131072⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨12,64⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,986644,1048576,98304,131072⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR2 (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT2 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,924712,1048576,98304,131072⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT2 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,924712,986644,98304,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,1011875,1032847,114688,131072⟩ ⟨1,986644,1032847,98304,131072⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,3⟩ ⟨6,64⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,1011875,1032847,114688,131072⟩ ⟨1,986644,1032847,98304,131072⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,986644,1048576,98304,114688⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨64,11⟩ ⟨-2,62⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,986644,1048576,98304,114688⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,986644,1048576,114688,131072⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,13⟩ ⟨64,-3⟩ ⟨11,64⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,986644,1048576,114688,131072⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR2 (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT4 (.splitR3 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitR3 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,924712,1048576,98304,131072⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitR3 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨1,924712,1011875,0,32768⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨1,924712,1011875,32768,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,81920,98304⟩ ⟨1,924712,1011875,0,32768⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-1,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,81920,98304⟩ ⟨1,924712,1011875,0,32768⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,81920,98304⟩ ⟨1,924712,1011875,32768,65536⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,81920,98304⟩ ⟨1,924712,1011875,32768,65536⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitR3 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,924712,1011875,0,65536⟩ t6_55 = true := combine6_splitT3 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitR3 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨1,924712,1011875,65536,98304⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨1,924712,1011875,98304,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨1,924712,1011875,65536,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨1,924712,1011875,65536,131072⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,924712,1011875,65536,131072⟩ t6_56 = true := combine6_splitT3 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,924712,1048576,0,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,924712,986644,0,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨1,986644,1048576,0,32768⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨1,986644,1048576,0,32768⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨1,986644,1048576,0,32768⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨1,986644,1048576,0,16384⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨1,986644,1048576,16384,32768⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (.splitT3 (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitT2 (t6_57_s_t_4) (.splitT4 (t6_57_s_t_5) (t6_57_s_t_6))))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,924712,1048576,0,32768⟩ t6_57 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitT2 (t6_57_s_c_4) (combine6_splitT4 (t6_57_s_c_5) (t6_57_s_c_6))))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,924712,1030225,32768,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,924712,986644,32768,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨1,986644,1048576,32768,65536⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨1,986644,1048576,32768,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,986644,1048576,32768,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_58_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_58_s_t_1) (.splitT2 (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitR2 (.skip) (t6_58_s_t_4)))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,924712,1048576,32768,65536⟩ t6_58 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_4)))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,924712,977468,0,32768⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,977468,1030225,0,32768⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,977468,1030225,0,32768⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨1,977468,1030225,0,32768⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨6,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨1,977468,1030225,0,32768⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_59_s_t_0) (.splitT2 (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,924712,1048576,0,32768⟩ t6_59 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4))))
private def t6_60 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,924712,986644,0,32768⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,0,16384⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨2,-34⟩ ⟨64,-2⟩ ⟨0,0⟩ 9
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,16384,32768⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-37⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,0,16384⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-36⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,16384,32768⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,0,32768⟩ t6_61 = true := combine6_splitT2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-72⟩ ⟨128,27⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,0,16384⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-36⟩ ⟨64,-8⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,16384,32768⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨1,986644,1048576,0,16384⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨1,986644,1048576,0,16384⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,16384,32768⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3)) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,0,32768⟩ t6_62 = true := combine6_splitT2 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3)) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,-75⟩ ⟨5,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,924712,1030225,32768,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,924712,1030225,32768,65536⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,924712,1048576,32768,65536⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1))
private def t6_64 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,924712,986644,32768,65536⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,32768,49152⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,49152,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,32768,49152⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,49152,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,32768,65536⟩ t6_65 = true := combine6_splitT2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨4,-46⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,32768,49152⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-34⟩ ⟨64,-7⟩ ⟨0,0⟩ 9
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,49152,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-44⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,32768,49152⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨1,986644,1048576,49152,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨1,986644,1048576,49152,65536⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_66_s_t_0)) (t6_66_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_66_s_t_2)) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,32768,65536⟩ t6_66 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_0)) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_2)) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,924712,1048576,65536,98304⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,924712,986644,65536,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,986644,1048576,65536,98304⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,924712,1048576,65536,98304⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,924712,986644,65536,98304⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,1⟩ ⟨1,-36⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨1,986644,1048576,65536,98304⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨18,0⟩ ⟨0,-69⟩ ⟨128,-17⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨1,986644,1048576,65536,81920⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨0,-34⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨1,986644,1048576,81920,98304⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR3 (t6_67_s_t_3) (.splitR4 (t6_67_s_t_4) (.splitT3 (t6_67_s_t_5) (.splitT4 (t6_67_s_t_6) (t6_67_s_t_7))))))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,924712,1048576,65536,98304⟩ t6_67 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR3 (t6_67_s_c_3) (combine6_splitR4 (t6_67_s_c_4) (combine6_splitT3 (t6_67_s_c_5) (combine6_splitT4 (t6_67_s_c_6) (t6_67_s_c_7))))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,924712,1030225,98304,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,924712,986644,98304,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨1,986644,1048576,98304,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨0,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨1,986644,1048576,98304,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨1,986644,1048576,98304,114688⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨1,986644,1048576,114688,131072⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,1⟩ ⟨0,-32⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨1,986644,1048576,98304,131072⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_68_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_68_s_t_1) (.splitT3 (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitT2 (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5)) (t6_68_s_t_6)))))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,924712,1048576,98304,131072⟩ t6_68 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_68_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5)) (t6_68_s_c_6)))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,924712,977468,65536,98304⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨1,977468,1030225,65536,98304⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨1,977468,1030225,65536,98304⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_69_s_t_0) (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2)))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,924712,1048576,65536,98304⟩ t6_69 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,924712,986644,65536,98304⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨1,-40⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,65536,98304⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨6,-41⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,65536,98304⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,65536,81920⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨0,-34⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,81920,98304⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,65536,81920⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,81920,98304⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_70_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT3 (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitT4 (t6_70_s_t_5) (t6_70_s_t_6)))))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,924712,1048576,65536,98304⟩ t6_70 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitT4 (t6_70_s_c_5) (t6_70_s_c_6)))))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,924712,1048576,98304,131072⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,924712,986644,98304,131072⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨0,-35⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,98304,114688⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨0,-17⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,114688,131072⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨0,-34⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,98304,114688⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,1⟩ ⟨0,-35⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,986644,1048576,114688,131072⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,98304,114688⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,2⟩ ⟨0,-34⟩ ⟨64,-4⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,114688,131072⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨0,-33⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,98304,114688⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨0,-35⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,986644,1048576,114688,131072⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_73_s_t_4)) (t6_73_s_t_5)) (.splitT4 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,986644,1048576,98304,131072⟩ t6_73 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_4)) (t6_73_s_c_5)) (combine6_splitT4 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,98304,114688⟩ ⟨1,924712,1011875,0,32768⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,98304,106496⟩ ⟨1,924712,1011875,0,32768⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨-8,-45⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,106496,114688⟩ ⟨1,924712,1011875,0,32768⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,98304,106496⟩ ⟨1,924712,1011875,0,32768⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-39⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,106496,114688⟩ ⟨1,924712,1011875,0,32768⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,993525,1011875,98304,114688⟩ ⟨1,924712,1011875,0,32768⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,924712,1011875,32768,65536⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,924712,1011875,32768,65536⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR3 (t6_74_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR2 (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4)) (t6_74_s_t_5))))) (.splitR2 (t6_74_s_t_6) (t6_74_s_t_7))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,924712,1011875,0,65536⟩ t6_74 = true := combine6_splitT4 (combine6_splitR3 (t6_74_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4)) (t6_74_s_c_5))))) (combine6_splitR2 (t6_74_s_c_6) (t6_74_s_c_7))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨1,924712,1011875,0,32768⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,924712,1011875,0,32768⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,924712,968293,0,32768⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,968293,1011875,0,32768⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,968293,1011875,0,32768⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,924712,968293,0,32768⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,968293,1011875,0,32768⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,968293,1011875,0,32768⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (.splitT3 (.splitR4 (t6_75_s_t_2) (.splitT2 (t6_75_s_t_3) (t6_75_s_t_4))) (.splitR4 (t6_75_s_t_5) (.splitT2 (t6_75_s_t_6) (t6_75_s_t_7)))))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨1,924712,1011875,0,32768⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_2) (combine6_splitT2 (t6_75_s_c_3) (t6_75_s_c_4))) (combine6_splitR4 (t6_75_s_c_5) (combine6_splitT2 (t6_75_s_c_6) (t6_75_s_c_7)))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨5,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,924712,1011875,32768,65536⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,924712,968293,32768,65536⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨-8,-48⟩ ⟨64,-20⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,968293,1011875,32768,65536⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,968293,1011875,32768,65536⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,924712,968293,32768,65536⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,968293,1011875,32768,65536⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,968293,1011875,32768,65536⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_76_s_t_1) (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR4 (t6_76_s_t_4) (.splitT2 (t6_76_s_t_5) (t6_76_s_t_6)))))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨1,924712,1011875,32768,65536⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_1) (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR4 (t6_76_s_c_4) (combine6_splitT2 (t6_76_s_c_5) (t6_76_s_c_6)))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,98304,114688⟩ ⟨1,924712,1011875,65536,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-38⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,98304,114688⟩ ⟨1,924712,1011875,65536,98304⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,98304,114688⟩ ⟨1,924712,1011875,98304,131072⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_77_s_t_1)) (.splitR2 (.skip) (t6_77_s_t_2)))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,924712,1011875,65536,131072⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_2)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,924712,993525,65536,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,924712,993525,65536,131072⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,924712,1011875,65536,131072⟩ t6_78 = true := combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,924712,968293,65536,98304⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-39⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,968293,1011875,65536,98304⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,968293,1011875,65536,98304⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,924712,968293,65536,98304⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-41⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,968293,1011875,65536,98304⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,968293,1011875,65536,98304⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (.splitT2 (t6_79_s_t_4) (t6_79_s_t_5))))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,924712,1011875,65536,98304⟩ t6_79 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitT2 (t6_79_s_c_4) (t6_79_s_c_5))))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,924712,968293,98304,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,968293,1011875,98304,131072⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,968293,1011875,98304,131072⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,924712,968293,98304,131072⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,968293,1011875,98304,131072⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-42⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,968293,1011875,98304,131072⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_80_s_t_0) (.splitT2 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR4 (t6_80_s_t_3) (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,924712,1011875,98304,131072⟩ t6_80 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT2 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR4 (t6_80_s_c_3) (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5))))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,924712,977468,0,32768⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-38⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,977468,1030225,0,32768⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-41⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,977468,1030225,0,32768⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,924712,977468,0,32768⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-41⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,977468,1030225,0,32768⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨-3,-46⟩ ⟨64,-10⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,977468,1030225,0,32768⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_81_s_t_0) (.splitT2 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR4 (t6_81_s_t_3) (.splitT2 (t6_81_s_t_4) (t6_81_s_t_5))))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,924712,1048576,0,32768⟩ t6_81 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR4 (t6_81_s_c_3) (combine6_splitT2 (t6_81_s_c_4) (t6_81_s_c_5))))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,924712,986644,0,32768⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-89⟩ ⟨128,10⟩ ⟨0,0⟩ 8
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,0,32768⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,0,32768⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,0,32768⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-49⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,0,32768⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_82_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_82_s_t_3) (t6_82_s_t_4)))))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,924712,1048576,0,32768⟩ t6_82 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_82_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_82_s_c_3) (t6_82_s_c_4)))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,1011875,1017118,98304,114688⟩ ⟨1,924712,1017118,32768,65536⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-36⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,1011875,1017118,98304,114688⟩ ⟨1,924712,1017118,32768,65536⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,924712,1030225,32768,65536⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,924712,1030225,32768,65536⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,924712,977468,32768,65536⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-37⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,977468,1030225,32768,65536⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,924712,977468,32768,65536⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-40⟩ ⟨64,-2⟩ ⟨0,0⟩ 9
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,977468,1030225,32768,65536⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT3 (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR4 (t6_83_s_t_6) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,924712,1048576,32768,65536⟩ t6_83 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR4 (t6_83_s_c_6) (t6_83_s_c_7))))
private def t6_84 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,924712,986644,32768,65536⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,98304,106496⟩ ⟨1,986644,1048576,32768,49152⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,98304,106496⟩ ⟨1,986644,1048576,32768,49152⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,49152,65536⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,98304,106496⟩ ⟨1,986644,1048576,32768,49152⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,98304,106496⟩ ⟨1,986644,1048576,32768,49152⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-45⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,49152,65536⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR2 (.skip) (t6_85_s_t_2))) (.splitT4 (.splitR3 (t6_85_s_t_3) (t6_85_s_t_4)) (.splitR2 (.skip) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,32768,65536⟩ t6_85 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_85_s_c_3) (t6_85_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,32768,49152⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,49152,65536⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,106496,114688⟩ ⟨1,986644,1048576,32768,49152⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,106496,114688⟩ ⟨1,986644,1048576,32768,49152⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,106496,114688⟩ ⟨1,986644,1048576,49152,65536⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,106496,114688⟩ ⟨1,986644,1048576,49152,65536⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_86_s_t_0)) (.splitR2 (.skip) (t6_86_s_t_1))) (.splitT4 (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3)) (.splitR3 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,32768,65536⟩ t6_86 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_1))) (combine6_splitT4 (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3)) (combine6_splitR3 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,924712,977468,0,32768⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-43⟩ ⟨64,-18⟩ ⟨0,0⟩ 8
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,977468,1030225,0,32768⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 9
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,977468,1030225,0,32768⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,924712,977468,0,32768⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,977468,1030225,0,32768⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨59,-5⟩ ⟨17,64⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,977468,1030225,0,32768⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,122880,131072⟩ ⟨1,977468,1030225,0,32768⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,122880,131072⟩ ⟨1,977468,1030225,0,32768⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR4 (t6_87_s_t_0) (.splitT2 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR4 (t6_87_s_t_3) (.splitT2 (.splitR2 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR3 (t6_87_s_t_6) (t6_87_s_t_7))))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,924712,1048576,0,32768⟩ t6_87 = true := combine6_splitT3 (combine6_splitR4 (t6_87_s_c_0) (combine6_splitT2 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR4 (t6_87_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR3 (t6_87_s_c_6) (t6_87_s_c_7))))
private def t6_88 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,924712,986644,0,32768⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,986644,1048576,0,16384⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,986644,1048576,0,16384⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,986644,1048576,16384,32768⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,986644,1048576,16384,32768⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,986644,1048576,0,16384⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,986644,1048576,0,16384⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨61,-12⟩ ⟨15,64⟩ ⟨0,0⟩ 8
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,16384,32768⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT4 (.splitR3 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitR2 (.skip) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,0,32768⟩ t6_89 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_6)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,0,16384⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,0,16384⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,16384,32768⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,16384,32768⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨64,17⟩ ⟨-5,61⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,986644,1048576,0,16384⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,16384,32768⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,16384,32768⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_90_s_t_4)) (.splitR3 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,986644,1048576,0,32768⟩ t6_90 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_4)) (combine6_splitR3 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1017118,114688,131072⟩ ⟨1,924712,970915,32768,65536⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1017118,114688,122880⟩ ⟨1,970915,1017118,32768,65536⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1017118,122880,131072⟩ ⟨1,970915,1017118,32768,65536⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,924712,977468,32768,65536⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,977468,1030225,32768,65536⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨64,11⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,977468,1030225,32768,65536⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitR4 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR4 (t6_91_s_t_3) (.splitT3 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,924712,1030225,32768,65536⟩ t6_91 = true := combine6_splitR2 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR4 (t6_91_s_c_3) (combine6_splitT3 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,924712,977468,32768,65536⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,114688,122880⟩ ⟨1,977468,1030225,32768,65536⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,114688,122880⟩ ⟨1,977468,1030225,32768,65536⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,924712,977468,32768,65536⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,977468,1030225,32768,65536⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,16⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,977468,1030225,32768,65536⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR4 (t6_92_s_t_0) (.splitR3 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR4 (t6_92_s_t_3) (.splitR2 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,924712,1030225,32768,65536⟩ t6_92 = true := combine6_splitT3 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitR3 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR4 (t6_92_s_c_3) (combine6_splitR2 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,924712,986644,32768,65536⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-46⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,32768,49152⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,986644,1048576,49152,65536⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,986644,1048576,49152,65536⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,986644,1048576,32768,49152⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,986644,1048576,32768,49152⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-23⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,49152,65536⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_94_s_t_0)) (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT4 (.splitR3 (t6_94_s_t_3) (t6_94_s_t_4)) (.splitR2 (.skip) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,32768,65536⟩ t6_94 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_0)) (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_94_s_c_3) (t6_94_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,32768,49152⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,32768,49152⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,49152,65536⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,49152,65536⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,986644,1048576,32768,49152⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,49152,65536⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,49152,65536⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR3 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_95_s_t_4)) (.splitR3 (t6_95_s_t_5) (t6_95_s_t_6)))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,986644,1048576,32768,65536⟩ t6_95 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR3 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_4)) (combine6_splitR3 (t6_95_s_c_5) (t6_95_s_c_6)))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,924712,977468,65536,98304⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,977468,1030225,65536,98304⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,977468,1030225,65536,98304⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,924712,977468,65536,98304⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-38⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,977468,1030225,65536,98304⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-37⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,977468,1030225,65536,98304⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_96_s_t_0) (.splitT2 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR4 (t6_96_s_t_3) (.splitT2 (t6_96_s_t_4) (t6_96_s_t_5))))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,924712,1048576,65536,98304⟩ t6_96 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitT2 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR4 (t6_96_s_c_3) (combine6_splitT2 (t6_96_s_c_4) (t6_96_s_c_5))))
private def t6_97 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,924712,986644,65536,98304⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,98304,106496⟩ ⟨1,986644,1048576,65536,81920⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,98304,106496⟩ ⟨1,986644,1048576,65536,81920⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,81920,98304⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,98304,106496⟩ ⟨1,986644,1048576,65536,81920⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,98304,106496⟩ ⟨1,986644,1048576,65536,81920⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,98304,106496⟩ ⟨1,986644,1048576,81920,98304⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,98304,106496⟩ ⟨1,986644,1048576,81920,98304⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR2 (.skip) (t6_98_s_t_2))) (.splitT4 (.splitR3 (t6_98_s_t_3) (t6_98_s_t_4)) (.splitR3 (t6_98_s_t_5) (t6_98_s_t_6)))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,65536,98304⟩ t6_98 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_3) (t6_98_s_c_4)) (combine6_splitR3 (t6_98_s_c_5) (t6_98_s_c_6)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,106496,114688⟩ ⟨1,986644,1048576,65536,81920⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,106496,114688⟩ ⟨1,986644,1048576,65536,81920⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,106496,114688⟩ ⟨1,986644,1048576,81920,98304⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,106496,114688⟩ ⟨1,986644,1048576,81920,98304⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,106496,114688⟩ ⟨1,986644,1048576,65536,81920⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,106496,114688⟩ ⟨1,986644,1048576,65536,81920⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,81920,98304⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR3 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitT4 (.splitR3 (t6_99_s_t_4) (t6_99_s_t_5)) (.splitR2 (.skip) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,65536,98304⟩ t6_99 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR3 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_99_s_c_4) (t6_99_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_6)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,1048576,98304,131072⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,924712,1048576,98304,131072⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,924712,986644,98304,131072⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,98304,131072⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-40⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,98304,131072⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,98304,131072⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-42⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,98304,131072⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (t6_100_s_t_0) (.splitR3 (t6_100_s_t_1) (.splitR4 (t6_100_s_t_2) (.splitT2 (.splitT3 (t6_100_s_t_3) (t6_100_s_t_4)) (.splitT3 (t6_100_s_t_5) (t6_100_s_t_6)))))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,1048576,98304,131072⟩ t6_100 = true := combine6_splitR2 (t6_100_s_c_0) (combine6_splitR3 (t6_100_s_c_1) (combine6_splitR4 (t6_100_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_100_s_c_3) (t6_100_s_c_4)) (combine6_splitT3 (t6_100_s_c_5) (t6_100_s_c_6)))))
private def t6_101 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,1048576,98304,131072⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 0 8
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,986644,98304,131072⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨61,0⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,986644,1048576,98304,131072⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨10,64⟩ ⟨0,0⟩ 9
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,986644,1048576,98304,114688⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨11,64⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,986644,1048576,114688,131072⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,986644,98304,131072⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,986644,1048576,98304,131072⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,986644,1048576,98304,131072⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,986644,1048576,98304,131072⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitR4 (t6_102_s_t_0) (.splitR2 (t6_102_s_t_1) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3)))) (.splitR4 (t6_102_s_t_4) (.splitR3 (t6_102_s_t_5) (.splitT3 (t6_102_s_t_6) (t6_102_s_t_7))))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,924712,1048576,98304,131072⟩ t6_102 = true := combine6_splitT2 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 (t6_102_s_c_1) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3)))) (combine6_splitR4 (t6_102_s_c_4) (combine6_splitR3 (t6_102_s_c_5) (combine6_splitT3 (t6_102_s_c_6) (t6_102_s_c_7))))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,924712,977468,65536,98304⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,114688,122880⟩ ⟨1,977468,1030225,65536,98304⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,114688,122880⟩ ⟨1,977468,1030225,65536,98304⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,114688,122880⟩ ⟨1,977468,1030225,65536,98304⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,114688,122880⟩ ⟨1,977468,1030225,65536,98304⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT2 (.splitR3 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitR3 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,924712,1030225,65536,98304⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitR3 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,924712,977468,65536,98304⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,122880,131072⟩ ⟨1,977468,1030225,65536,98304⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,122880,131072⟩ ⟨1,977468,1030225,65536,98304⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,977468,1030225,65536,98304⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨64,-7⟩ ⟨12,58⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,977468,1030225,65536,98304⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT2 (.splitR3 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitR2 (t6_104_s_t_3) (t6_104_s_t_4)))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,924712,1030225,65536,98304⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitR2 (t6_104_s_c_3) (t6_104_s_c_4)))
private def t6_105 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,924712,986644,65536,98304⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,986644,1048576,65536,81920⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,986644,1048576,65536,81920⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,986644,1048576,81920,98304⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,986644,1048576,81920,98304⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-47⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,65536,81920⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,986644,1048576,81920,98304⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,986644,1048576,81920,98304⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR3 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_106_s_t_4)) (.splitR3 (t6_106_s_t_5) (t6_106_s_t_6)))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,65536,98304⟩ t6_106 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR3 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_106_s_c_4)) (combine6_splitR3 (t6_106_s_c_5) (t6_106_s_c_6)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,986644,1048576,65536,81920⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,81920,98304⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,81920,98304⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,65536,81920⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,65536,81920⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,81920,98304⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,81920,98304⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_107_s_t_0)) (.splitR3 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitT4 (.splitR3 (t6_107_s_t_3) (t6_107_s_t_4)) (.splitR3 (t6_107_s_t_5) (t6_107_s_t_6)))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,986644,1048576,65536,98304⟩ t6_107 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_0)) (combine6_splitR3 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_107_s_c_3) (t6_107_s_c_4)) (combine6_splitR3 (t6_107_s_c_5) (t6_107_s_c_6)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-18⟩ ⟨32,-3⟩ ⟨0,0⟩ 8
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,1011875,1017118,114688,131072⟩ ⟨1,924712,1017118,98304,131072⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,1011875,1017118,114688,131072⟩ ⟨1,924712,1017118,98304,131072⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,924712,1030225,98304,131072⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-44⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,924712,1030225,98304,131072⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.splitT2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT2 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,924712,1030225,98304,131072⟩ t6_108 = true := combine6_splitR2 (combine6_splitT2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT2 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,924712,977468,98304,131072⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,114688,122880⟩ ⟨1,977468,1030225,98304,131072⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,114688,122880⟩ ⟨1,977468,1030225,98304,131072⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,924712,977468,98304,131072⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,122880,131072⟩ ⟨1,977468,1030225,98304,131072⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,122880,131072⟩ ⟨1,977468,1030225,98304,131072⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitR4 (t6_109_s_t_0) (.splitR3 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitR4 (t6_109_s_t_3) (.splitR3 (t6_109_s_t_4) (t6_109_s_t_5)))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,924712,1030225,98304,131072⟩ t6_109 = true := combine6_splitT3 (combine6_splitR4 (t6_109_s_c_0) (combine6_splitR3 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitR4 (t6_109_s_c_3) (combine6_splitR3 (t6_109_s_c_4) (t6_109_s_c_5)))
private def t6_110 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,924712,986644,98304,131072⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,986644,1048576,98304,114688⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨-5,-33⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,986644,1048576,98304,114688⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,986644,1048576,114688,131072⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨-7,-34⟩ ⟨64,-21⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,986644,1048576,114688,131072⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-45⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,98304,114688⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,114688,131072⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR3 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_111_s_t_4)) (.splitR2 (.skip) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,986644,1048576,98304,131072⟩ t6_111 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR3 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_111_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,986644,1048576,98304,114688⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,114688,131072⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-29⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,114688,131072⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,98304,114688⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,98304,114688⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,986644,1048576,114688,131072⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,986644,1048576,114688,131072⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_112_s_t_0)) (.splitR3 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitT4 (.splitR3 (t6_112_s_t_3) (t6_112_s_t_4)) (.splitR3 (t6_112_s_t_5) (t6_112_s_t_6)))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,986644,1048576,98304,131072⟩ t6_112 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_112_s_c_0)) (combine6_splitR3 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_112_s_c_3) (t6_112_s_c_4)) (combine6_splitR3 (t6_112_s_c_5) (t6_112_s_c_6)))

def s2_tree_0345 : Polar6DTree :=
  .splitT2 (.splitR2 (t6_0) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_1) (.splitR2 (t6_2) (.splitT3 (t6_3) (.splitT4 (t6_4) (t6_5))))) (.splitR3 (t6_6) (.splitT3 (t6_7) (.splitT4 (t6_8) (t6_9))))) (.splitT4 (.splitR3 (t6_10) (.splitT3 (t6_11) (.splitT4 (t6_12) (.splitR2 (t6_13) (t6_14))))) (.splitR3 (t6_15) (.splitR2 (t6_16) (.splitT2 (.splitT4 (t6_17) (t6_18)) (.splitT4 (t6_19) (t6_20))))))) (.splitR3 (.splitT4 (.splitT2 (t6_21) (t6_22)) (.splitT3 (t6_23) (.splitR3 (t6_24) (.splitT4 (t6_25) (t6_26))))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_27) (t6_28)) (.splitR3 (t6_29) (.splitR4 (t6_30) (.splitT3 (t6_31) (t6_32))))) (.splitT4 (.splitR3 (t6_33) (.splitR4 (t6_34) (.splitT3 (t6_35) (t6_36)))) (.splitT2 (t6_37) (.splitR3 (t6_38) (.splitR4 (t6_39) (t6_40)))))) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_41) (.splitT2 (t6_42) (t6_43))) (t6_44)) (.splitT4 (.splitR3 (t6_45) (t6_46)) (t6_47))) (.splitR2 (t6_48) (.splitT3 (.splitT4 (t6_49) (.splitT2 (t6_50) (t6_51))) (.splitT4 (t6_52) (.splitT2 (t6_53) (t6_54)))))))))) (.splitT3 (.splitR3 (.splitT4 (t6_55) (t6_56)) (.splitT4 (.splitT3 (.splitT4 (t6_57) (t6_58)) (.splitT4 (.splitR3 (t6_59) (.splitR2 (.skip) (.splitR4 (t6_60) (.splitT3 (t6_61) (t6_62))))) (.splitR3 (t6_63) (.splitR2 (.skip) (.splitR4 (t6_64) (.splitT3 (t6_65) (t6_66))))))) (.splitT3 (.splitT4 (t6_67) (t6_68)) (.splitT4 (.splitR3 (t6_69) (t6_70)) (.splitR2 (.skip) (.splitR3 (t6_71) (.splitR4 (t6_72) (t6_73)))))))) (.splitR3 (.splitT4 (.splitT3 (t6_74) (.splitT4 (t6_75) (t6_76))) (.splitT3 (t6_77) (.splitR3 (t6_78) (.splitT4 (t6_79) (t6_80))))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_81) (t6_82)) (.splitR3 (t6_83) (.splitR2 (.skip) (.splitR4 (t6_84) (.splitT3 (t6_85) (t6_86)))))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_87) (.splitR4 (t6_88) (.splitT3 (t6_89) (t6_90))))) (.splitR3 (.splitR2 (.skip) (.splitT2 (t6_91) (t6_92))) (.splitR2 (.skip) (.splitR4 (t6_93) (.splitT3 (t6_94) (t6_95))))))) (.splitT3 (.splitT4 (.splitR3 (t6_96) (.splitR2 (.skip) (.splitR4 (t6_97) (.splitT3 (t6_98) (t6_99))))) (.splitR2 (.skip) (.splitT2 (t6_100) (.splitR2 (t6_101) (t6_102))))) (.splitT4 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_103) (t6_104))) (.splitR2 (.skip) (.splitR4 (t6_105) (.splitT3 (t6_106) (t6_107))))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_108) (t6_109)) (.splitR4 (t6_110) (.splitT3 (t6_111) (t6_112))))))))))

theorem s2_cert_0345 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,924712,1048576,0,131072⟩ s2_tree_0345 = true :=
  combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT3 (c6_3) (combine6_splitT4 (c6_4) (c6_5))))) (combine6_splitR3 (c6_6) (combine6_splitT3 (c6_7) (combine6_splitT4 (c6_8) (c6_9))))) (combine6_splitT4 (combine6_splitR3 (c6_10) (combine6_splitT3 (c6_11) (combine6_splitT4 (c6_12) (combine6_splitR2 (c6_13) (c6_14))))) (combine6_splitR3 (c6_15) (combine6_splitR2 (c6_16) (combine6_splitT2 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitT4 (c6_19) (c6_20))))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_21) (c6_22)) (combine6_splitT3 (c6_23) (combine6_splitR3 (c6_24) (combine6_splitT4 (c6_25) (c6_26))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_27) (c6_28)) (combine6_splitR3 (c6_29) (combine6_splitR4 (c6_30) (combine6_splitT3 (c6_31) (c6_32))))) (combine6_splitT4 (combine6_splitR3 (c6_33) (combine6_splitR4 (c6_34) (combine6_splitT3 (c6_35) (c6_36)))) (combine6_splitT2 (c6_37) (combine6_splitR3 (c6_38) (combine6_splitR4 (c6_39) (c6_40)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_41) (combine6_splitT2 (c6_42) (c6_43))) (c6_44)) (combine6_splitT4 (combine6_splitR3 (c6_45) (c6_46)) (c6_47))) (combine6_splitR2 (c6_48) (combine6_splitT3 (combine6_splitT4 (c6_49) (combine6_splitT2 (c6_50) (c6_51))) (combine6_splitT4 (c6_52) (combine6_splitT2 (c6_53) (c6_54)))))))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_57) (c6_58)) (combine6_splitT4 (combine6_splitR3 (c6_59) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_60) (combine6_splitT3 (c6_61) (c6_62))))) (combine6_splitR3 (c6_63) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_64) (combine6_splitT3 (c6_65) (c6_66))))))) (combine6_splitT3 (combine6_splitT4 (c6_67) (c6_68)) (combine6_splitT4 (combine6_splitR3 (c6_69) (c6_70)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_71) (combine6_splitR4 (c6_72) (c6_73)))))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_74) (combine6_splitT4 (c6_75) (c6_76))) (combine6_splitT3 (c6_77) (combine6_splitR3 (c6_78) (combine6_splitT4 (c6_79) (c6_80))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_81) (c6_82)) (combine6_splitR3 (c6_83) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_84) (combine6_splitT3 (c6_85) (c6_86)))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_87) (combine6_splitR4 (c6_88) (combine6_splitT3 (c6_89) (c6_90))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_91) (c6_92))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_93) (combine6_splitT3 (c6_94) (c6_95))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_96) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_97) (combine6_splitT3 (c6_98) (c6_99))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_100) (combine6_splitR2 (c6_101) (c6_102))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_103) (c6_104))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_105) (combine6_splitT3 (c6_106) (c6_107))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_108) (c6_109)) (combine6_splitR4 (c6_110) (combine6_splitT3 (c6_111) (c6_112))))))))))

end DualSmale
