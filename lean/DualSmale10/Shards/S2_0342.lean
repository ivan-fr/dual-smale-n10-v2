import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,975175,0,65536⟩ ⟨0,924712,975175,786432,1048576⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,0,65536⟩ ⟨0,924712,975175,786432,1048576⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,0,65536⟩ ⟨0,924712,975175,786432,917504⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,0,65536⟩ ⟨0,924712,975175,917504,1048576⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,0,65536⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_0 = true := combine6_splitT2 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-27⟩ ⟨10,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,0,32768⟩ ⟨0,924712,1011875,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,0,32768⟩ ⟨0,924712,1011875,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,0,32768⟩ ⟨0,924712,1048576,786432,851968⟩ t6_1 = true := combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,924712,1048576,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,924712,986644,786432,851968⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,986644,1048576,786432,851968⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_2_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,924712,1048576,786432,851968⟩ t6_2 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,924712,986644,786432,851968⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,986644,1048576,786432,851968⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,986644,1048576,786432,851968⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,924712,986644,786432,851968⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,986644,1048576,786432,851968⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,986644,1048576,786432,851968⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2)))) (.splitR4 (t6_3_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,924712,1048576,786432,851968⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2)))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,0,32768⟩ ⟨0,924712,1048576,851968,917504⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,924712,986644,851968,917504⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,986644,1048576,851968,884736⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,986644,1048576,884736,917504⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,924712,986644,851968,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-36⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,986644,1048576,851968,917504⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,924712,1048576,851968,917504⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,924712,1048576,851968,917504⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,924712,1048576,851968,917504⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,924712,986644,851968,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,16384,32768⟩ ⟨0,986644,1048576,851968,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,16384,32768⟩ ⟨0,986644,1048576,851968,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_6_s_t_2) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,924712,1048576,851968,917504⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,0,32768⟩ ⟨0,924712,1011875,917504,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,0,32768⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,0,32768⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,924712,986644,917504,983040⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,986644,1048576,917504,983040⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,924712,986644,917504,983040⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,0,16384⟩ ⟨0,986644,1048576,917504,983040⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,0,16384⟩ ⟨0,986644,1048576,917504,983040⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitR2 (.skip) (t6_8_s_t_1))) (.splitR4 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (.splitR2 (.skip) (t6_8_s_t_4))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,924712,1048576,917504,983040⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1))) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_4))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,924712,986644,917504,983040⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,16384,32768⟩ ⟨0,986644,1048576,917504,983040⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,16384,32768⟩ ⟨0,986644,1048576,917504,983040⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,924712,986644,917504,983040⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,16384,32768⟩ ⟨0,986644,1048576,917504,983040⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,16384,32768⟩ ⟨0,986644,1048576,917504,983040⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)))) (.splitR4 (t6_9_s_t_3) (.splitR3 (t6_9_s_t_4) (.splitR2 (.skip) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,924712,1048576,917504,983040⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)))) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitR3 (t6_9_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,924712,986644,983040,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,924712,986644,983040,1048576⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,0,16384⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,0,16384⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (.splitR2 (.skip) (t6_10_s_t_1))) (.splitR4 (t6_10_s_t_2) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_1))) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,924712,986644,983040,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,16384,32768⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,16384,32768⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,924712,986644,983040,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,16384,32768⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,16384,32768⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (.splitR2 (.skip) (t6_11_s_t_2)))) (.splitR4 (t6_11_s_t_3) (.splitR3 (t6_11_s_t_4) (.splitR2 (.skip) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_2)))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR3 (t6_11_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨0,924712,986644,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨0,986644,1048576,786432,851968⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,986644,1048576,786432,819200⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨0,986644,1048576,786432,819200⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨0,986644,1048576,786432,819200⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,986644,1048576,819200,851968⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,986644,1048576,819200,851968⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,986644,1048576,819200,851968⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (.splitT4 (.splitT3 (t6_12_s_t_2) (.splitR2 (.skip) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)))) (.splitT3 (.splitR2 (.skip) (t6_12_s_t_5)) (.splitR2 (.skip) (.splitT2 (t6_12_s_t_6) (t6_12_s_t_7))))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨0,924712,1048576,786432,851968⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_12_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_12_s_c_6) (t6_12_s_c_7))))))
private def t6_13 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨0,924712,1048576,851968,917504⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨0,924712,1048576,851968,917504⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,924712,1048576,851968,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,924712,1048576,851968,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,924712,986644,851968,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,986644,1048576,851968,884736⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,986644,1048576,884736,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨0,924712,1048576,851968,917504⟩ t6_15 = true := combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,924712,986644,851968,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,986644,1048576,851968,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,924712,986644,851968,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨0,986644,1048576,851968,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨0,986644,1048576,851968,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨0,924712,1048576,851968,917504⟩ t6_16 = true := combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,32768,49152⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,49152,65536⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,924712,1048576,917504,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,924712,986644,917504,983040⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨0,986644,1048576,917504,983040⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨0,986644,1048576,917504,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨0,-65⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitT3 (t6_18_s_t_4) (.splitR2 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitT3 (t6_18_s_c_4) (combine6_splitR2 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,924712,986644,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,986644,1048576,917504,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,924712,986644,917504,983040⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨0,986644,1048576,917504,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-1,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨0,986644,1048576,917504,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨0,924712,1048576,917504,983040⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,924712,986644,983040,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨2,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_20 = true := combine6_splitT3 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨0,924712,1011875,786432,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨0,924712,1011875,851968,917504⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-1,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,924712,986644,786432,851968⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨0,986644,1048576,786432,819200⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨0,986644,1048576,786432,819200⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,-75⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,986644,1048576,819200,851968⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,924712,986644,851968,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨0,986644,1048576,851968,917504⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨0,986644,1048576,851968,917504⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (t6_22_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR2 (.skip) (t6_22_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_22_s_t_4) (.splitR3 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,924712,1048576,786432,917504⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_4) (combine6_splitR3 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨0,924712,1030225,786432,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨0,924712,986644,786432,851968⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨0,986644,1048576,786432,851968⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨0,986644,1048576,786432,851968⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨0,924712,1030225,851968,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨0,924712,986644,851968,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨0,986644,1048576,851968,917504⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨0,986644,1048576,851968,917504⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_23_s_t_0)) (.splitR4 (t6_23_s_t_1) (.splitR2 (.skip) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))))) (.splitR3 (.splitR2 (.skip) (t6_23_s_t_4)) (.splitR2 (.skip) (.splitR4 (t6_23_s_t_5) (.splitT2 (t6_23_s_t_6) (t6_23_s_t_7)))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,924712,1048576,786432,917504⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR4 (t6_23_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_5) (combine6_splitT2 (t6_23_s_c_6) (t6_23_s_c_7)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,924712,986644,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨0,986644,1048576,917504,983040⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨0,986644,1048576,917504,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,924712,986644,983040,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-27⟩ ⟨10,-1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitR2 (.skip) (t6_24_s_t_2)))) (.splitR4 (t6_24_s_t_3) (.splitR3 (t6_24_s_t_4) (.splitR2 (.skip) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2)))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitR3 (t6_24_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,924712,986644,917504,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨0,986644,1048576,917504,983040⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨0,986644,1048576,917504,950272⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨0,986644,1048576,950272,983040⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,924712,986644,983040,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,49152,57344⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,57344,65536⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))))) (.splitR4 (t6_25_s_t_4) (.splitR3 (t6_25_s_t_5) (.splitR2 (.skip) (.splitT3 (t6_25_s_t_6) (t6_25_s_t_7)))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))))) (combine6_splitR4 (t6_25_s_c_4) (combine6_splitR3 (t6_25_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_25_s_c_6) (t6_25_s_c_7)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,65536,98304⟩ ⟨0,924712,975175,786432,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-1,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,65536,98304⟩ ⟨0,924712,975175,786432,917504⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,65536,98304⟩ ⟨0,924712,975175,917504,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,65536,98304⟩ ⟨0,924712,975175,917504,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,65536,98304⟩ ⟨0,924712,975175,786432,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,0⟩ ⟨-1,-5⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,98304,131072⟩ ⟨0,924712,975175,786432,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,98304,131072⟩ ⟨0,924712,975175,786432,851968⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,98304,131072⟩ ⟨0,924712,975175,851968,917504⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Combo ⟨128,0⟩ ⟨-1,-5⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,98304,131072⟩ ⟨0,924712,975175,917504,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,98304,114688⟩ ⟨0,924712,975175,917504,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,98304,114688⟩ ⟨0,924712,975175,917504,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,114688,131072⟩ ⟨0,924712,975175,917504,1048576⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,114688,131072⟩ ⟨0,924712,975175,917504,1048576⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR3 (t6_27_s_t_3) (.splitT3 (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitT2 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,98304,131072⟩ ⟨0,924712,975175,786432,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitT2 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨0,924712,1011875,786432,851968⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨0,924712,1011875,851968,917504⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,924712,1011875,786432,851968⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,924712,1011875,786432,851968⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,924712,1011875,851968,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,924712,1011875,851968,917504⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨0,924712,1048576,786432,917504⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,924712,986644,786432,851968⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,986644,1048576,786432,851968⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,986644,1048576,786432,851968⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,924712,1048576,786432,851968⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,924712,986644,786432,851968⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-12⟩ ⟨0,-31⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,986644,1048576,786432,851968⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-2⟩ ⟨0,-5⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,986644,1048576,786432,851968⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (.splitR4 (t6_29_s_t_4) (.splitT3 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨0,924712,1048576,786432,851968⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitR4 (t6_29_s_c_4) (combine6_splitT3 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,924712,986644,786432,851968⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,986644,1048576,786432,851968⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,986644,1048576,786432,851968⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,924712,986644,786432,851968⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,986644,1017610,786432,819200⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,1017610,1048576,786432,819200⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,986644,1017610,819200,851968⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,1017610,1048576,819200,851968⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (.splitT4 (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨0,924712,1048576,786432,851968⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨0,924712,1048576,851968,917504⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨0,924712,986644,851968,917504⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,986644,1048576,851968,917504⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,986644,1048576,851968,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,986644,1048576,851968,917504⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨0,924712,1048576,851968,917504⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,924712,986644,851968,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,986644,1048576,851968,884736⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,986644,1048576,851968,884736⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,986644,1048576,884736,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,986644,1048576,884736,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT4 (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,924712,1048576,851968,917504⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,924712,1048576,851968,917504⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,924712,986644,851968,917504⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,986644,1048576,851968,884736⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,986644,1048576,851968,884736⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,986644,1048576,884736,917504⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (.splitT4 (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR2 (.skip) (t6_33_s_t_4))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,924712,1048576,851968,917504⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_4))))
private def t6_34 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,924712,1048576,917504,983040⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,924712,986644,917504,983040⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,986644,1048576,917504,983040⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,986644,1048576,917504,983040⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,986644,1048576,917504,983040⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,986644,1048576,917504,950272⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,986644,1048576,950272,983040⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (.splitT3 (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitT2 (t6_36_s_t_4) (.splitT4 (t6_36_s_t_5) (t6_36_s_t_6)))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,924712,1048576,917504,983040⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitT2 (t6_36_s_c_4) (combine6_splitT4 (t6_36_s_c_5) (t6_36_s_c_6)))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,924712,986644,983040,1048576⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (.splitT3 (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT2 (t6_37_s_t_4) (.splitT4 (t6_37_s_t_5) (t6_37_s_t_6)))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT2 (t6_37_s_c_4) (combine6_splitT4 (t6_37_s_c_5) (t6_37_s_c_6)))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨1,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,924712,1048576,917504,983040⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,924712,986644,917504,983040⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,81920,90112⟩ ⟨0,986644,1048576,917504,950272⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,81920,90112⟩ ⟨0,986644,1048576,917504,950272⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-36⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,986644,1048576,950272,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨0,986644,1048576,917504,950272⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨0,986644,1048576,917504,950272⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,986644,1048576,950272,983040⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT4 (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,986644,1048576,917504,983040⟩ t6_40 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-36⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,986644,1048576,917504,950272⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,986644,1048576,950272,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-37⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,986644,1048576,917504,950272⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨0,986644,1048576,950272,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨0,986644,1048576,950272,983040⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,986644,1048576,917504,983040⟩ t6_41 = true := combine6_splitT3 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,924712,986644,983040,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-11,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,924712,986644,983040,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-11,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨6,-58⟩ ⟨3,0⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (.splitR2 (.skip) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3))))) (.splitR3 (t6_42_s_t_4) (.splitR4 (t6_42_s_t_5) (.splitR2 (.skip) (.splitT2 (t6_42_s_t_6) (t6_42_s_t_7)))))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3))))) (combine6_splitR3 (t6_42_s_c_4) (combine6_splitR4 (t6_42_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_42_s_c_6) (t6_42_s_c_7)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,98304,114688⟩ ⟨0,924712,1011875,786432,851968⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,98304,114688⟩ ⟨0,924712,1011875,786432,851968⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,98304,114688⟩ ⟨0,924712,1011875,851968,917504⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,98304,114688⟩ ⟨0,924712,1011875,851968,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (t6_43_s_t_0) (.splitR2 (.skip) (t6_43_s_t_1))) (.splitR3 (t6_43_s_t_2) (.splitR2 (.skip) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨0,924712,1011875,786432,917504⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_1))) (combine6_splitR3 (t6_43_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,114688,131072⟩ ⟨0,924712,1011875,786432,851968⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨0,924712,1011875,786432,851968⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨0,924712,1011875,786432,851968⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,114688,131072⟩ ⟨0,924712,1011875,851968,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨0,924712,1011875,851968,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (t6_44_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2)))) (.splitR3 (t6_44_s_t_3) (.splitR2 (.skip) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨0,924712,1011875,786432,917504⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2)))) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,98304,114688⟩ ⟨0,924712,1011875,917504,983040⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨3,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,98304,114688⟩ ⟨0,924712,1011875,917504,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,98304,114688⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,98304,114688⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (.splitR2 (.skip) (t6_45_s_t_1))) (.splitR3 (t6_45_s_t_2) (.splitR2 (.skip) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_1))) (combine6_splitR3 (t6_45_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,114688,131072⟩ ⟨0,924712,1011875,917504,983040⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨0,924712,968293,917504,983040⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨2,-62⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨0,968293,1011875,917504,983040⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,114688,131072⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨0,924712,968293,983040,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨0,968293,1011875,983040,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨2,-61⟩ ⟨2,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨0,968293,1011875,983040,1048576⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (t6_46_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2)))) (.splitR3 (t6_46_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_46_s_t_4) (.splitT3 (t6_46_s_t_5) (t6_46_s_t_6)))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2)))) (combine6_splitR3 (t6_46_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_4) (combine6_splitT3 (t6_46_s_c_5) (t6_46_s_c_6)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,924712,977468,786432,851968⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,977468,1030225,786432,851968⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨6,-61⟩ ⟨3,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,977468,1030225,786432,851968⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,924712,1048576,786432,851968⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2))
private def t6_48 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,924712,986644,786432,851968⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-10⟩ ⟨64,-27⟩ ⟨-7,-34⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,786432,819200⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-9⟩ ⟨64,17⟩ ⟨17,-29⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,786432,819200⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,786432,819200⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,786432,819200⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,-10⟩ ⟨64,-10⟩ ⟨0,-35⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,819200,851968⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-15⟩ ⟨0,-34⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,819200,851968⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨64,-11⟩ ⟨-1,-34⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,819200,851968⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-13⟩ ⟨0,-37⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,819200,851968⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT3 (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitT2 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,986644,1048576,786432,851968⟩ t6_49 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitT2 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,924712,977468,851968,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,977468,1030225,851968,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,977468,1030225,851968,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,977468,1030225,851968,917504⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,924712,1048576,851968,917504⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,924712,986644,851968,917504⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨2,-12⟩ ⟨64,-7⟩ ⟨0,-29⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,851968,884736⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-39⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,884736,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨64,-15⟩ ⟨-2,-29⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,851968,884736⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-3⟩ ⟨1,-40⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,884736,917504⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨64,-5⟩ ⟨2,-32⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,851968,884736⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨30,-2⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,884736,917504⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨32,-7⟩ ⟨0,-17⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,851968,884736⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨64,-8⟩ ⟨0,-31⟩ 7
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,884736,917504⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT2 (.splitT4 (t6_52_s_t_4) (.splitR2 (.skip) (t6_52_s_t_5))) (.splitT4 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,986644,1048576,851968,917504⟩ t6_52 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_5))) (combine6_splitT4 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨0,924712,977468,786432,851968⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,-2⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨0,977468,1030225,786432,851968⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨0,977468,1030225,786432,851968⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨0,977468,1030225,786432,851968⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨0,924712,1048576,786432,851968⟩ t6_53 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨0,924712,986644,786432,851968⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨21,-36⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,786432,851968⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨64,18⟩ ⟨17,-30⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,786432,819200⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-15⟩ ⟨2,-36⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,819200,851968⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨21,-36⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,786432,851968⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-11⟩ ⟨64,11⟩ ⟨16,-28⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,786432,819200⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨64,13⟩ ⟨17,-30⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,819200,851968⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_54_s_t_0) (.splitT3 (.splitT2 (t6_54_s_t_1) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT2 (t6_54_s_t_4) (.splitT4 (t6_54_s_t_5) (t6_54_s_t_6)))))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨0,924712,1048576,786432,851968⟩ t6_54 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_1) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT2 (t6_54_s_c_4) (combine6_splitT4 (t6_54_s_c_5) (t6_54_s_c_6)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨0,924712,977468,851968,917504⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,977468,1030225,851968,917504⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,977468,1030225,851968,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,977468,1030225,851968,917504⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,977468,1030225,851968,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_55_s_t_0) (.splitT3 (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitT2 (t6_55_s_t_3) (t6_55_s_t_4))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨0,924712,1048576,851968,917504⟩ t6_55 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitT2 (t6_55_s_c_3) (t6_55_s_c_4))))
private def t6_56 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨0,924712,986644,851968,917504⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨64,-9⟩ ⟨1,-33⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,851968,884736⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨0,986644,1048576,884736,917504⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨0,986644,1048576,884736,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨64,-10⟩ ⟨2,-35⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,851968,884736⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-12⟩ ⟨64,-4⟩ ⟨3,-28⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,884736,917504⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,851968,917504⟩ t6_57 = true := combine6_splitT2 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-47⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,851968,884736⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-20⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,884736,917504⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-17⟩ ⟨0,-36⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,851968,884736⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-13⟩ ⟨64,-20⟩ ⟨-4,-30⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,884736,917504⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,851968,917504⟩ t6_58 = true := combine6_splitT2 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,924712,977468,917504,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-41⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,977468,1030225,917504,983040⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,3⟩ ⟨13,-96⟩ ⟨128,-8⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,977468,1030225,917504,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,924712,977468,917504,983040⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-12,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,977468,1030225,917504,983040⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,14⟩ ⟨13,-64⟩ ⟨14,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,977468,1030225,917504,983040⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (.splitT2 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,924712,1048576,917504,983040⟩ t6_59 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitT2 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,924712,986644,917504,983040⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,98304,106496⟩ ⟨0,986644,1048576,917504,950272⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,98304,106496⟩ ⟨0,986644,1048576,917504,950272⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,950272,983040⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-127⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,917504,950272⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,950272,983040⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_61_s_t_3)) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,917504,983040⟩ t6_61 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_3)) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,106496,114688⟩ ⟨0,986644,1048576,917504,950272⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,106496,114688⟩ ⟨0,986644,1048576,917504,950272⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,950272,983040⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-39⟩ 9
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,917504,950272⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,106496,114688⟩ ⟨0,986644,1048576,950272,983040⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,106496,114688⟩ ⟨0,986644,1048576,950272,983040⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitT4 (t6_62_s_t_3) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,917504,983040⟩ t6_62 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitT4 (t6_62_s_c_3) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,924712,977468,983040,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-38⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,924712,977468,983040,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-42⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-38⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (t6_63_s_t_0) (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (.splitT2 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_63 = true := combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitT2 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,924712,986644,983040,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨64,11⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-36⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-38⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT2 (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitT4 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_65 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitT4 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,924712,977468,917504,983040⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,977468,1030225,917504,983040⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,977468,1030225,917504,950272⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,977468,1030225,950272,983040⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,924712,977468,917504,983040⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,977468,1030225,917504,983040⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,977468,1030225,917504,950272⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,977468,1030225,950272,983040⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)))) (.splitR4 (t6_66_s_t_4) (.splitT2 (t6_66_s_t_5) (.splitT4 (t6_66_s_t_6) (t6_66_s_t_7)))))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨0,924712,1048576,917504,983040⟩ t6_66 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)))) (combine6_splitR4 (t6_66_s_c_4) (combine6_splitT2 (t6_66_s_c_5) (combine6_splitT4 (t6_66_s_c_6) (t6_66_s_c_7)))))
private def t6_67 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨0,924712,986644,917504,983040⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨0,986644,1048576,917504,950272⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨0,986644,1048576,917504,950272⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-39⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,950272,983040⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨0,986644,1048576,917504,950272⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨0,986644,1048576,917504,950272⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨0,986644,1048576,950272,983040⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨0,986644,1048576,950272,983040⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitT4 (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4)) (.splitR3 (t6_68_s_t_5) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,917504,983040⟩ t6_68 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4)) (combine6_splitR3 (t6_68_s_c_5) (t6_68_s_c_6)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨0,986644,1048576,917504,950272⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨0,986644,1048576,917504,950272⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,950272,983040⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨0,986644,1048576,917504,950272⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨0,986644,1048576,917504,950272⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨0,986644,1048576,950272,983040⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨0,986644,1048576,950272,983040⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT4 (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4)) (.splitR3 (t6_69_s_t_5) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,917504,983040⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4)) (combine6_splitR3 (t6_69_s_c_5) (t6_69_s_c_6)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1017118,114688,131072⟩ ⟨0,924712,970915,983040,1048576⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1017118,114688,131072⟩ ⟨0,970915,1017118,983040,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-52⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨0,924712,1030225,983040,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨0,924712,1030225,983040,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,924712,977468,983040,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-21⟩ ⟨32,2⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,924712,977468,983040,1048576⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT3 (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR4 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_70 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR4 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨0,924712,986644,983040,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-41⟩ ⟨64,-2⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨64,13⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_72 = true := combine6_splitT2 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-40⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-40⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (.splitR3 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_73 = true := combine6_splitT2 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (combine6_splitR3 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-1,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨0,924712,986644,786432,851968⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨0,986644,1048576,786432,819200⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,986644,1017610,786432,819200⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,1017610,1048576,786432,819200⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,986644,1017610,786432,819200⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,1017610,1048576,786432,819200⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,1017610,1048576,786432,819200⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitT3 (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR4 (t6_75_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_75_s_t_4) (t6_75_s_t_5)))))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨0,986644,1048576,786432,819200⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_75_s_c_4) (t6_75_s_c_5)))))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨0,986644,1048576,819200,851968⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,986644,1048576,819200,851968⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,986644,1048576,819200,851968⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,986644,1048576,819200,851968⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,986644,1048576,819200,851968⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,986644,1048576,819200,851968⟩ t6_77 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,986644,1048576,819200,851968⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-41⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,986644,1048576,819200,851968⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨1,-41⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,986644,1048576,819200,851968⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-43⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,986644,1048576,819200,851968⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-41⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,986644,1048576,819200,851968⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitT2 (t6_78_s_t_3) (t6_78_s_t_4))))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,986644,1048576,819200,851968⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitT2 (t6_78_s_c_3) (t6_78_s_c_4))))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨0,924712,986644,851968,917504⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨0,986644,1011875,851968,884736⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨0,986644,1011875,851968,884736⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨0,986644,1048576,851968,884736⟩ t6_80 = true := combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,986644,1048576,851968,884736⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,986644,1048576,851968,884736⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-43⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,986644,1048576,851968,884736⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-81⟩ ⟨128,-12⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,986644,1048576,851968,884736⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-37⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,986644,1017610,851968,884736⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,1017610,1048576,851968,884736⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-13,-58⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,1017610,1048576,851968,884736⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR3 (t6_81_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_81_s_t_1) (.splitT2 (t6_81_s_t_2) (t6_81_s_t_3))))) (.splitR4 (t6_81_s_t_4) (.splitR2 (.skip) (.splitR3 (t6_81_s_t_5) (t6_81_s_t_6))))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨0,986644,1048576,851968,884736⟩ t6_81 = true := combine6_splitT3 (combine6_splitR3 (t6_81_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_81_s_c_1) (combine6_splitT2 (t6_81_s_c_2) (t6_81_s_c_3))))) (combine6_splitR4 (t6_81_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_81_s_c_5) (t6_81_s_c_6))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨0,986644,1048576,884736,917504⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨0,986644,1017610,884736,917504⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,1017610,1048576,884736,917504⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,1017610,1048576,884736,917504⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-64⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,1017610,1048576,884736,917504⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_82_s_t_1) (.splitT3 (.splitT2 (t6_82_s_t_2) (t6_82_s_t_3)) (t6_82_s_t_4))))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨0,986644,1048576,884736,917504⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_82_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_82_s_c_2) (t6_82_s_c_3)) (t6_82_s_c_4))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨0,924712,1011875,917504,983040⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,81920,98304⟩ ⟨0,924712,1011875,917504,983040⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,81920,98304⟩ ⟨0,924712,1011875,917504,983040⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,81920,98304⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,81920,98304⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (.splitR3 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_83 = true := combine6_splitT3 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,924712,1048576,917504,983040⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,924712,986644,917504,983040⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,986644,1048576,917504,983040⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,986644,1048576,917504,983040⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (t6_86_s_t_0) (t6_86_s_t_1)
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,986644,1048576,917504,983040⟩ t6_86 = true := combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,986644,1048576,917504,950272⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,986644,1017610,950272,983040⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,1017610,1048576,950272,983040⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,986644,1017610,917504,950272⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨0,-10⟩ ⟨64,-4⟩ ⟨0,-35⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,1017610,1048576,917504,950272⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,73728,81920⟩ ⟨0,986644,1048576,950272,983040⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,73728,81920⟩ ⟨0,986644,1048576,950272,983040⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT4 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT4 (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4)) (.splitR3 (t6_87_s_t_5) (t6_87_s_t_6)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,986644,1048576,917504,983040⟩ t6_87 = true := combine6_splitT2 (combine6_splitT4 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4)) (combine6_splitR3 (t6_87_s_c_5) (t6_87_s_c_6)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨0,924712,1030225,983040,1048576⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,924712,986644,983040,1048576⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-44⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_88_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_88_s_t_1) (.splitT2 (.splitR2 (.skip) (t6_88_s_t_2)) (.splitR2 (.skip) (.splitT3 (t6_88_s_t_3) (t6_88_s_t_4))))))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_88 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_88_s_c_1) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_88_s_c_3) (t6_88_s_c_4))))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,924712,1030225,917504,983040⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,924712,1030225,917504,983040⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,924712,986644,917504,983040⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,-37⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,986644,1048576,917504,950272⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-40⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,986644,1048576,917504,950272⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-7,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,986644,1048576,950272,983040⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (.splitT4 (.splitT3 (t6_89_s_t_3) (t6_89_s_t_4)) (.splitR2 (.skip) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,924712,1048576,917504,983040⟩ t6_89 = true := combine6_splitR3 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_89_s_c_3) (t6_89_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_5))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,924712,1048576,917504,983040⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,924712,986644,917504,983040⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,986644,1048576,917504,983040⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,986644,1048576,917504,983040⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,986644,1048576,917504,983040⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,4⟩ ⟨1,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,986644,1048576,917504,983040⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitR4 (t6_90_s_t_1) (.splitT2 (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3)) (.splitR3 (t6_90_s_t_4) (t6_90_s_t_5))))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨0,924712,1048576,917504,983040⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitR4 (t6_90_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3)) (combine6_splitR3 (t6_90_s_c_4) (t6_90_s_c_5))))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,924712,977468,983040,1048576⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,81920,90112⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,90112,98304⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_91_s_t_0) (.splitT2 (.splitR2 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT3 (t6_91_s_t_3) (t6_91_s_t_4))))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_91 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT3 (t6_91_s_c_3) (t6_91_s_c_4))))
private def t6_92 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨0,924712,986644,983040,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-36⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-9⟩ ⟨0,0⟩ 9
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,81920,90112⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,81920,90112⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-18⟩ ⟨32,-3⟩ ⟨0,0⟩ 9
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3)) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_93 = true := combine6_splitT2 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3)) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-75⟩ ⟨128,-12⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,90112,98304⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,90112,98304⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨64,-7⟩ ⟨0,0⟩ 9
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (.splitR3 (t6_94_s_t_2) (t6_94_s_t_3)) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_94 = true := combine6_splitT2 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_94_s_c_2) (t6_94_s_c_3)) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨0,924712,1011875,786432,851968⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-7,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨0,924712,1011875,786432,851968⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-7,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨0,924712,1011875,786432,851968⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨0,924712,1011875,851968,917504⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-2,-105⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨0,924712,1011875,851968,917504⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR2 (t6_95_s_t_0) (.splitT2 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR2 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨0,924712,1011875,786432,917504⟩ t6_95 = true := combine6_splitT4 (combine6_splitR2 (t6_95_s_c_0) (combine6_splitT2 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR2 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,993525,114688,131072⟩ ⟨0,924712,993525,786432,851968⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,114688,131072⟩ ⟨0,924712,993525,786432,851968⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨0,924712,1011875,786432,851968⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨0,924712,1011875,786432,851968⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨0,924712,1011875,786432,851968⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨0,924712,968293,786432,851968⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨0,968293,1011875,786432,851968⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.splitR2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitT3 (t6_96_s_t_4) (.splitR4 (t6_96_s_t_5) (t6_96_s_t_6)))))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨0,924712,1011875,786432,851968⟩ t6_96 = true := combine6_splitR3 (combine6_splitR2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitT3 (t6_96_s_c_4) (combine6_splitR4 (t6_96_s_c_5) (t6_96_s_c_6)))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,993525,114688,131072⟩ ⟨0,924712,993525,851968,917504⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,114688,131072⟩ ⟨0,924712,993525,851968,917504⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨0,924712,968293,851968,917504⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨0,968293,1011875,851968,917504⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨0,924712,968293,851968,917504⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨0,968293,1011875,851968,917504⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitR4 (t6_97_s_t_4) (t6_97_s_t_5))))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨0,924712,1011875,851968,917504⟩ t6_97 = true := combine6_splitR3 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitR4 (t6_97_s_c_4) (t6_97_s_c_5))))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,924712,977468,786432,851968⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,977468,1030225,786432,851968⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,977468,1030225,786432,851968⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,977468,1030225,786432,851968⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,977468,1030225,786432,851968⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT2 (.splitT3 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR2 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,924712,1048576,786432,851968⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR2 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,924712,986644,786432,851968⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,786432,819200⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,786432,819200⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,819200,851968⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-21⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,819200,851968⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,786432,819200⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,786432,819200⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-43⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,819200,851968⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-10⟩ ⟨0,0⟩ 8
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,819200,851968⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT2 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitT4 (.splitT2 (t6_100_s_t_4) (t6_100_s_t_5)) (.splitT2 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,986644,1048576,786432,851968⟩ t6_100 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT2 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_100_s_c_4) (t6_100_s_c_5)) (combine6_splitT2 (t6_100_s_c_6) (t6_100_s_c_7)))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,924712,977468,851968,917504⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-1,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,977468,1030225,851968,917504⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,977468,1030225,851968,884736⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-43⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,977468,1030225,884736,917504⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,977468,1030225,851968,884736⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-45⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,977468,1030225,884736,917504⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_101_s_t_0) (.splitT2 (t6_101_s_t_1) (.splitT3 (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3)) (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5)))))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,924712,1048576,851968,917504⟩ t6_101 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_101_s_c_0) (combine6_splitT2 (t6_101_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3)) (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5)))))
private def t6_102 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,924712,986644,851968,917504⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-12⟩ ⟨0,-33⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,851968,884736⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-9⟩ ⟨0,-32⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,884736,917504⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,98304,106496⟩ ⟨0,986644,1048576,851968,884736⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,98304,106496⟩ ⟨0,986644,1048576,851968,884736⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-9⟩ ⟨0,-32⟩ 8
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,884736,917504⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (.splitR3 (t6_103_s_t_2) (t6_103_s_t_3)) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,851968,917504⟩ t6_103 = true := combine6_splitT2 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_103_s_c_2) (t6_103_s_c_3)) (t6_103_s_c_4))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨64,-7⟩ ⟨1,-31⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,851968,884736⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨64,-2⟩ ⟨2,-32⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,884736,917504⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-50⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,851968,884736⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-8⟩ ⟨0,-31⟩ 9
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,884736,917504⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_104_s_t_2)) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,851968,917504⟩ t6_104 = true := combine6_splitT2 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_2)) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨0,924712,977468,786432,851968⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-45⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,977468,1030225,786432,851968⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨16,3⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,977468,1030225,786432,851968⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-45⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,977468,1030225,786432,851968⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-81⟩ ⟨128,23⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,977468,1030225,786432,851968⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_105_s_t_0) (.splitT3 (.splitT2 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitT2 (t6_105_s_t_3) (t6_105_s_t_4))))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨0,924712,1048576,786432,851968⟩ t6_105 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_105_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitT2 (t6_105_s_c_3) (t6_105_s_c_4))))
private def t6_106 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨0,924712,986644,786432,851968⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,786432,819200⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨64,11⟩ ⟨0,0⟩ 8
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,786432,819200⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨16,-3⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,819200,851968⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,819200,851968⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-9⟩ ⟨64,10⟩ ⟨15,-31⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,786432,819200⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,786432,819200⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,819200,851968⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,819200,851968⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT2 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT4 (.splitT2 (t6_107_s_t_4) (t6_107_s_t_5)) (.splitT2 (t6_107_s_t_6) (t6_107_s_t_7))))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨0,986644,1048576,786432,851968⟩ t6_107 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT2 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_107_s_c_4) (t6_107_s_c_5)) (combine6_splitT2 (t6_107_s_c_6) (t6_107_s_c_7))))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨0,924712,977468,851968,917504⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,977468,1030225,851968,917504⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨32,2⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,977468,1030225,851968,917504⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,977468,1030225,851968,884736⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,977468,1030225,884736,917504⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-47⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,977468,1030225,851968,884736⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,977468,1030225,884736,917504⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_108_s_t_0) (.splitT2 (.splitT3 (t6_108_s_t_1) (t6_108_s_t_2)) (.splitT3 (.splitT4 (t6_108_s_t_3) (t6_108_s_t_4)) (.splitT4 (t6_108_s_t_5) (t6_108_s_t_6)))))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨0,924712,1048576,851968,917504⟩ t6_108 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_108_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_108_s_c_1) (t6_108_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_108_s_c_3) (t6_108_s_c_4)) (combine6_splitT4 (t6_108_s_c_5) (t6_108_s_c_6)))))
private def t6_109 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨0,924712,986644,851968,917504⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨64,-12⟩ ⟨0,-34⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,851968,884736⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨64,-6⟩ ⟨1,-31⟩ 8
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,884736,917504⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨61,19⟩ ⟨-8,64⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,851968,884736⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨128,-18⟩ ⟨0,-63⟩ 9
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,884736,917504⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_110_s_t_2)) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,851968,917504⟩ t6_110 = true := combine6_splitT2 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_110_s_c_2)) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-18⟩ ⟨-1,-36⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,851968,884736⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-9⟩ ⟨0,-33⟩ 9
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,884736,917504⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨54,16⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,851968,884736⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨0,986644,1048576,884736,917504⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-13⟩ ⟨64,-6⟩ ⟨2,-28⟩ 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨0,986644,1048576,884736,917504⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_111_s_t_2)) (.splitR3 (t6_111_s_t_3) (t6_111_s_t_4)))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,851968,917504⟩ t6_111 = true := combine6_splitT2 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_111_s_c_2)) (combine6_splitR3 (t6_111_s_c_3) (t6_111_s_c_4)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨0,924712,1011875,917504,983040⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,98304,114688⟩ ⟨0,924712,1011875,917504,983040⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,98304,106496⟩ ⟨0,924712,1011875,917504,983040⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,106496,114688⟩ ⟨0,924712,968293,917504,983040⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨2,-61⟩ ⟨6,-2⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,106496,114688⟩ ⟨0,968293,1011875,917504,983040⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR2 (t6_112_s_t_0) (.splitR3 (t6_112_s_t_1) (.splitT3 (t6_112_s_t_2) (.splitR4 (t6_112_s_t_3) (t6_112_s_t_4))))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨0,924712,1011875,917504,983040⟩ t6_112 = true := combine6_splitR2 (t6_112_s_c_0) (combine6_splitR3 (t6_112_s_c_1) (combine6_splitT3 (t6_112_s_c_2) (combine6_splitR4 (t6_112_s_c_3) (t6_112_s_c_4))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,98304,114688⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,98304,106496⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,106496,114688⟩ ⟨0,924712,968293,983040,1048576⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,106496,114688⟩ ⟨0,968293,1011875,983040,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,106496,114688⟩ ⟨0,968293,1011875,983040,1048576⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (t6_113_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_113_s_t_1) (.splitR4 (t6_113_s_t_2) (.splitT2 (t6_113_s_t_3) (t6_113_s_t_4)))))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_113 = true := combine6_splitR3 (t6_113_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_113_s_c_1) (combine6_splitR4 (t6_113_s_c_2) (combine6_splitT2 (t6_113_s_c_3) (t6_113_s_c_4)))))
private def t6_114 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_114 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,114688,131072⟩ ⟨0,924712,1011875,917504,983040⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨0,924712,968293,917504,983040⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨0,968293,1011875,917504,983040⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨0,924712,968293,917504,983040⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨0,968293,1011875,917504,983040⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,114688,131072⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨58,14⟩ ⟨8,-64⟩ ⟨13,-2⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Combo ⟨58,14⟩ ⟨2,-64⟩ ⟨13,-2⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR3 (t6_115_s_t_0) (.splitT3 (.splitR4 (t6_115_s_t_1) (t6_115_s_t_2)) (.splitR4 (t6_115_s_t_3) (t6_115_s_t_4)))) (.splitR3 (t6_115_s_t_5) (.splitT2 (t6_115_s_t_6) (t6_115_s_t_7)))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitR3 (t6_115_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_115_s_c_1) (t6_115_s_c_2)) (combine6_splitR4 (t6_115_s_c_3) (t6_115_s_c_4)))) (combine6_splitR3 (t6_115_s_c_5) (combine6_splitT2 (t6_115_s_c_6) (t6_115_s_c_7)))
private def t6_116_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,924712,977468,917504,983040⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-43⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,977468,1030225,917504,950272⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-42⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,977468,1030225,950272,983040⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,977468,1030225,917504,950272⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-43⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,977468,1030225,950272,983040⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (t6_116_s_t_0) (.splitT2 (.splitT4 (t6_116_s_t_1) (t6_116_s_t_2)) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4)))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,924712,1030225,917504,983040⟩ t6_116 = true := combine6_splitR4 (t6_116_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_116_s_c_1) (t6_116_s_c_2)) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4)))
private def t6_117_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,924712,977468,917504,983040⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,977468,1030225,917504,950272⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-22⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,977468,1030225,950272,983040⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,977468,1030225,917504,950272⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,977468,1030225,950272,983040⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR4 (t6_117_s_t_0) (.splitT2 (.splitT4 (t6_117_s_t_1) (t6_117_s_t_2)) (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4)))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,924712,1030225,917504,983040⟩ t6_117 = true := combine6_splitR4 (t6_117_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_117_s_c_1) (t6_117_s_c_2)) (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4)))
private def t6_118 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,924712,986644,917504,983040⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,98304,106496⟩ ⟨0,986644,1048576,917504,950272⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,98304,106496⟩ ⟨0,986644,1048576,917504,950272⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,98304,106496⟩ ⟨0,986644,1048576,950272,983040⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,98304,106496⟩ ⟨0,986644,1048576,950272,983040⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,917504,950272⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,106496,114688⟩ ⟨0,986644,1048576,950272,983040⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,106496,114688⟩ ⟨0,986644,1048576,950272,983040⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR3 (t6_119_s_t_2) (t6_119_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_119_s_t_4)) (.splitR3 (t6_119_s_t_5) (t6_119_s_t_6)))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,986644,1048576,917504,983040⟩ t6_119 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR3 (t6_119_s_c_2) (t6_119_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_4)) (combine6_splitR3 (t6_119_s_c_5) (t6_119_s_c_6)))
private def t6_120_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,986644,1017610,917504,950272⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨0,0⟩ ⟨61,-11⟩ ⟨-5,-64⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,1017610,1048576,917504,950272⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨21,64⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,986644,1048576,950272,983040⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,0⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,986644,1048576,950272,983040⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitR4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_120_s_t_2) (t6_120_s_t_3)))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,986644,1048576,917504,983040⟩ t6_120 = true := combine6_splitT4 (combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_120_s_c_2) (t6_120_s_c_3)))
private def t6_121_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,924712,977468,983040,1048576⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-41⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-44⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,924712,977468,983040,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-87⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_121_s_t_0) (.splitT2 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitR4 (t6_121_s_t_3) (.splitT2 (t6_121_s_t_4) (t6_121_s_t_5))))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_121 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_121_s_c_0) (combine6_splitT2 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitR4 (t6_121_s_c_3) (combine6_splitT2 (t6_121_s_c_4) (t6_121_s_c_5))))
private def t6_122 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨0,924712,986644,983040,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-8⟩ ⟨0,0⟩ 8
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-23⟩ ⟨32,5⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,98304,106496⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,98304,106496⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-81⟩ ⟨128,-15⟩ ⟨0,0⟩ 9
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT2 (.splitT4 (t6_123_s_t_0) (.splitR2 (.skip) (t6_123_s_t_1))) (.splitT4 (.splitR3 (t6_123_s_t_2) (t6_123_s_t_3)) (t6_123_s_t_4))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_123 = true := combine6_splitT2 (combine6_splitT4 (t6_123_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_123_s_c_1))) (combine6_splitT4 (combine6_splitR3 (t6_123_s_c_2) (t6_123_s_c_3)) (t6_123_s_c_4))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,106496,114688⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,106496,114688⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,106496,114688⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-39⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,106496,114688⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,106496,114688⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-38⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,106496,114688⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT2 (.splitT4 (t6_124_s_t_0) (.splitR3 (t6_124_s_t_1) (t6_124_s_t_2))) (.splitT4 (.splitR3 (t6_124_s_t_3) (t6_124_s_t_4)) (.splitR3 (t6_124_s_t_5) (t6_124_s_t_6)))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_124 = true := combine6_splitT2 (combine6_splitT4 (t6_124_s_c_0) (combine6_splitR3 (t6_124_s_c_1) (t6_124_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_124_s_c_3) (t6_124_s_c_4)) (combine6_splitR3 (t6_124_s_c_5) (t6_124_s_c_6)))
private def t6_125_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,924712,977468,917504,983040⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,977468,1030225,917504,983040⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,977468,1030225,917504,950272⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-47⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,977468,1030225,950272,983040⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR4 (t6_125_s_t_0) (.splitT2 (t6_125_s_t_1) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3)))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,924712,1030225,917504,983040⟩ t6_125 = true := combine6_splitR4 (t6_125_s_c_0) (combine6_splitT2 (t6_125_s_c_1) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3)))
private def t6_126_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,924712,977468,917504,983040⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-45⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,977468,1030225,917504,950272⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-46⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,977468,1030225,950272,983040⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-44⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,977468,1030225,917504,950272⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-22⟩ ⟨32,7⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,977468,1030225,950272,983040⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR4 (t6_126_s_t_0) (.splitT2 (.splitT4 (t6_126_s_t_1) (t6_126_s_t_2)) (.splitT4 (t6_126_s_t_3) (t6_126_s_t_4)))
private theorem c6_126 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,924712,1030225,917504,983040⟩ t6_126 = true := combine6_splitR4 (t6_126_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_126_s_c_1) (t6_126_s_c_2)) (combine6_splitT4 (t6_126_s_c_3) (t6_126_s_c_4)))
private def t6_127 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_127 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨0,924712,986644,917504,983040⟩ t6_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨0,986644,1048576,917504,950272⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-41⟩ 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨0,986644,1048576,917504,950272⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨0,986644,1048576,917504,950272⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-7⟩ ⟨0,-31⟩ 5
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨0,986644,1048576,917504,950272⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨0,986644,1048576,917504,950272⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-21⟩ 5
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨0,986644,1048576,917504,950272⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1017610,917504,950272⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨7,-57⟩ 5
private theorem t6_128_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,1017610,1048576,917504,950272⟩ t6_128_s_t_7 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitR3 (t6_128_s_t_2) (t6_128_s_t_3))) (.splitT2 (.splitR3 (t6_128_s_t_4) (t6_128_s_t_5)) (.splitR4 (t6_128_s_t_6) (t6_128_s_t_7)))
private theorem c6_128 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨0,986644,1048576,917504,950272⟩ t6_128 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitR3 (t6_128_s_c_2) (t6_128_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_128_s_c_4) (t6_128_s_c_5)) (combine6_splitR4 (t6_128_s_c_6) (t6_128_s_c_7)))
private def t6_129_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1017610,950272,983040⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨0,1017610,1048576,950272,983040⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨0,1017610,1048576,950272,983040⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,21⟩ ⟨-12,61⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,950272,983040⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨0,986644,1048576,950272,983040⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨0,986644,1048576,950272,983040⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨0,986644,1048576,950272,983040⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ 5
private theorem t6_129_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨0,986644,1048576,950272,983040⟩ t6_129_s_t_7 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_129_s_t_0) (.splitR3 (t6_129_s_t_1) (t6_129_s_t_2))) (.splitR2 (.skip) (t6_129_s_t_3))) (.splitT2 (.splitR3 (t6_129_s_t_4) (t6_129_s_t_5)) (.splitR3 (t6_129_s_t_6) (t6_129_s_t_7)))
private theorem c6_129 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨0,986644,1048576,950272,983040⟩ t6_129 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_129_s_c_0) (combine6_splitR3 (t6_129_s_c_1) (t6_129_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_129_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_129_s_c_4) (t6_129_s_c_5)) (combine6_splitR3 (t6_129_s_c_6) (t6_129_s_c_7)))
private def t6_130_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,924712,977468,983040,1048576⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,924712,977468,983040,1048576⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT3 (.splitR4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitR4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_130 = true := combine6_splitT3 (combine6_splitR4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitR4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨0,924712,986644,983040,1048576⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨64,19⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-49⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨64,21⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR4 (t6_131_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_131_s_t_1)) (.splitR2 (.skip) (t6_131_s_t_2))) (.splitT4 (.splitR3 (t6_131_s_t_3) (t6_131_s_t_4)) (.splitR2 (.skip) (t6_131_s_t_5))))
private theorem c6_131 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_131 = true := combine6_splitR4 (t6_131_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_131_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_131_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_131_s_c_3) (t6_131_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_131_s_c_5))))
private def t6_132_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1017118,114688,131072⟩ ⟨0,924712,970915,983040,1048576⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1017118,114688,122880⟩ ⟨0,970915,1017118,983040,1048576⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1017118,122880,131072⟩ ⟨0,970915,1017118,983040,1048576⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR4 (t6_132_s_t_0) (.splitT3 (t6_132_s_t_1) (t6_132_s_t_2))
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_132 = true := combine6_splitR4 (t6_132_s_c_0) (combine6_splitT3 (t6_132_s_c_1) (t6_132_s_c_2))
private def t6_133_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,924712,977468,983040,1048576⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-46⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨0,924712,1030225,983040,1048576⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨0,924712,986644,983040,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨60,-7⟩ ⟨16,64⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨57,-7⟩ ⟨11,64⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-8,64⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_133_s_t_6 = true := by decide +kernel
private def t6_133_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_133_s_t_7 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_133_s_t_0) (t6_133_s_t_1)) (t6_133_s_t_2)) (.splitR4 (t6_133_s_t_3) (.splitT3 (.splitT4 (t6_133_s_t_4) (t6_133_s_t_5)) (.splitT4 (t6_133_s_t_6) (t6_133_s_t_7))))
private theorem c6_133 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_133 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_133_s_c_0) (t6_133_s_c_1)) (t6_133_s_c_2)) (combine6_splitR4 (t6_133_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_133_s_c_4) (t6_133_s_c_5)) (combine6_splitT4 (t6_133_s_c_6) (t6_133_s_c_7))))

def s2_tree_0342 : Polar6DTree :=
  .splitT3 (.splitR3 (t6_0) (.splitT3 (.splitT4 (.splitT4 (.splitR3 (t6_1) (.splitT3 (t6_2) (t6_3))) (.splitR3 (t6_4) (.splitT3 (t6_5) (t6_6)))) (.splitR3 (t6_7) (.splitT4 (.splitT3 (t6_8) (t6_9)) (.splitT3 (t6_10) (t6_11))))) (.splitT2 (.splitT4 (.splitT4 (t6_12) (.splitR2 (t6_13) (.splitR3 (t6_14) (.splitT2 (t6_15) (t6_16))))) (.splitR3 (t6_17) (.splitR2 (.skip) (.splitT2 (t6_18) (.splitT4 (t6_19) (t6_20)))))) (.splitR3 (t6_21) (.splitT4 (.splitT3 (t6_22) (t6_23)) (.splitT3 (t6_24) (t6_25))))))) (.splitR3 (.splitT3 (t6_26) (t6_27)) (.splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_28) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_29) (t6_30)) (.splitT2 (t6_31) (.splitT3 (t6_32) (t6_33)))))) (.splitR2 (t6_34) (.splitR3 (t6_35) (.splitT3 (.splitT4 (t6_36) (t6_37)) (.splitT4 (.splitR3 (t6_38) (.splitR4 (t6_39) (.splitT2 (t6_40) (t6_41)))) (t6_42)))))) (.splitR3 (.splitT4 (.splitT3 (t6_43) (t6_44)) (.splitT3 (t6_45) (t6_46))) (.splitT4 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_47) (.splitR4 (t6_48) (t6_49)))) (.splitR2 (.skip) (.splitR3 (t6_50) (.splitR4 (t6_51) (t6_52))))) (.splitT4 (.splitR3 (t6_53) (t6_54)) (.splitR3 (t6_55) (.splitR2 (.skip) (.splitR4 (t6_56) (.splitT3 (t6_57) (t6_58))))))) (.splitT3 (.splitT4 (.splitR3 (t6_59) (.splitR2 (.skip) (.splitR4 (t6_60) (.splitT3 (t6_61) (t6_62))))) (.splitR2 (.skip) (.splitR3 (t6_63) (.splitR4 (t6_64) (t6_65))))) (.splitT4 (.splitR3 (t6_66) (.splitR2 (.skip) (.splitR4 (t6_67) (.splitT3 (t6_68) (t6_69))))) (.splitR3 (t6_70) (.splitR2 (.skip) (.splitR4 (t6_71) (.splitT3 (t6_72) (t6_73)))))))))) (.splitT3 (.splitT4 (.splitT4 (.splitR4 (t6_74) (.splitT4 (t6_75) (.splitR3 (t6_76) (.splitT3 (t6_77) (t6_78))))) (.splitR4 (t6_79) (.splitT4 (.splitR3 (t6_80) (t6_81)) (t6_82)))) (.splitR3 (t6_83) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_84) (.splitR4 (t6_85) (.splitT3 (t6_86) (t6_87))))) (t6_88)) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_89) (t6_90))) (.splitR3 (t6_91) (.splitR2 (.skip) (.splitR4 (t6_92) (.splitT3 (t6_93) (t6_94))))))))) (.splitT4 (.splitR3 (.splitT3 (t6_95) (.splitT4 (t6_96) (t6_97))) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_98) (.splitR4 (t6_99) (t6_100)))) (.splitR3 (t6_101) (.splitR2 (.skip) (.splitR4 (t6_102) (.splitT3 (t6_103) (t6_104)))))) (.splitT4 (.splitR3 (t6_105) (.splitR4 (t6_106) (t6_107))) (.splitR3 (t6_108) (.splitR2 (.skip) (.splitR4 (t6_109) (.splitT3 (t6_110) (t6_111)))))))) (.splitR3 (.splitT3 (.splitT4 (t6_112) (t6_113)) (.splitR2 (t6_114) (t6_115))) (.splitT3 (.splitT4 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_116) (t6_117))) (.splitR2 (.skip) (.splitR4 (t6_118) (.splitT2 (t6_119) (t6_120))))) (.splitR3 (t6_121) (.splitR2 (.skip) (.splitR4 (t6_122) (.splitT3 (t6_123) (t6_124)))))) (.splitT4 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_125) (t6_126))) (.splitR2 (.skip) (.splitR4 (t6_127) (.splitT4 (t6_128) (t6_129))))) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_130) (t6_131)) (.splitR2 (t6_132) (t6_133)))))))))))

theorem s2_cert_0342 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,0,131072⟩ ⟨0,924712,1048576,786432,1048576⟩ s2_tree_0342 = true :=
  combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitR3 (c6_4) (combine6_splitT3 (c6_5) (c6_6)))) (combine6_splitR3 (c6_7) (combine6_splitT4 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT3 (c6_10) (c6_11))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (c6_12) (combine6_splitR2 (c6_13) (combine6_splitR3 (c6_14) (combine6_splitT2 (c6_15) (c6_16))))) (combine6_splitR3 (c6_17) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_18) (combine6_splitT4 (c6_19) (c6_20)))))) (combine6_splitR3 (c6_21) (combine6_splitT4 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (c6_24) (c6_25))))))) (combine6_splitR3 (combine6_splitT3 (c6_26) (c6_27)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_28) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_29) (c6_30)) (combine6_splitT2 (c6_31) (combine6_splitT3 (c6_32) (c6_33)))))) (combine6_splitR2 (c6_34) (combine6_splitR3 (c6_35) (combine6_splitT3 (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT4 (combine6_splitR3 (c6_38) (combine6_splitR4 (c6_39) (combine6_splitT2 (c6_40) (c6_41)))) (c6_42)))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_43) (c6_44)) (combine6_splitT3 (c6_45) (c6_46))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_47) (combine6_splitR4 (c6_48) (c6_49)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_50) (combine6_splitR4 (c6_51) (c6_52))))) (combine6_splitT4 (combine6_splitR3 (c6_53) (c6_54)) (combine6_splitR3 (c6_55) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_56) (combine6_splitT3 (c6_57) (c6_58))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_59) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_60) (combine6_splitT3 (c6_61) (c6_62))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_63) (combine6_splitR4 (c6_64) (c6_65))))) (combine6_splitT4 (combine6_splitR3 (c6_66) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_67) (combine6_splitT3 (c6_68) (c6_69))))) (combine6_splitR3 (c6_70) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_71) (combine6_splitT3 (c6_72) (c6_73)))))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_74) (combine6_splitT4 (c6_75) (combine6_splitR3 (c6_76) (combine6_splitT3 (c6_77) (c6_78))))) (combine6_splitR4 (c6_79) (combine6_splitT4 (combine6_splitR3 (c6_80) (c6_81)) (c6_82)))) (combine6_splitR3 (c6_83) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_84) (combine6_splitR4 (c6_85) (combine6_splitT3 (c6_86) (c6_87))))) (c6_88)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_89) (c6_90))) (combine6_splitR3 (c6_91) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_92) (combine6_splitT3 (c6_93) (c6_94))))))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_95) (combine6_splitT4 (c6_96) (c6_97))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_98) (combine6_splitR4 (c6_99) (c6_100)))) (combine6_splitR3 (c6_101) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_102) (combine6_splitT3 (c6_103) (c6_104)))))) (combine6_splitT4 (combine6_splitR3 (c6_105) (combine6_splitR4 (c6_106) (c6_107))) (combine6_splitR3 (c6_108) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_109) (combine6_splitT3 (c6_110) (c6_111)))))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_112) (c6_113)) (combine6_splitR2 (c6_114) (c6_115))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_116) (c6_117))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_118) (combine6_splitT2 (c6_119) (c6_120))))) (combine6_splitR3 (c6_121) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_122) (combine6_splitT3 (c6_123) (c6_124)))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_125) (c6_126))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_127) (combine6_splitT4 (c6_128) (c6_129))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (c6_130) (c6_131)) (combine6_splitR2 (c6_132) (c6_133)))))))))))

end DualSmale
