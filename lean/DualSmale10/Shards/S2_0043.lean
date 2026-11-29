import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,0,32768⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,786432,1048576⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,786432,917504⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,1048576,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,933887,1048576,786432,851968⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,933887,991231,786432,851968⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,786432,851968⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitT3 (.splitR3 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,1048576,786432,851968⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,1048576,851968,917504⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,851968,917504⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,851968,917504⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,0,8192⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,1048576,851968,917504⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,8192,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,1048576,851968,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT3 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,1048576,851968,917504⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,786432,917504⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,1048576,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,786432,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,16384,24576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,786432,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-63⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,16384,24576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,24576,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,786432,851968⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,24576,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT3 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT2 (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,1048576,786432,851968⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,1048576,851968,917504⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,851968,917504⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,851968,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,16384,24576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,851968,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,16384,24576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,24576,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,851968,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,24576,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,917504⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitT3 (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT2 (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,1048576,851968,917504⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,917504,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,917504,983040⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,917504,983040⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,0,8192⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,917504,983040⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨-16,-28⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,0,8192⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,983040⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,8192,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,917504,983040⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,8192,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,983040⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitT3 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT2 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,917504,983040⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,917504,983040⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,917504,983040⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,917504,983040⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,917504,983040⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,983040⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (.splitT3 (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,917504,983040⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-6,-26⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-12,-25⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,983040,1048576⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-15⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-6,-26⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitT3 (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4)))
private def t6_11 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,786432,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,786432,917504⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,933887,1017118,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,-8⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,933887,1017118,851968,917504⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,1048576,786432,917504⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,786432,851968⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,32768,40960⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,40960,49152⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,32768,40960⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,786432,851968⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,32768,40960⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,40960,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,786432,851968⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-65⟩ 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,40960,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitT2 (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,1048576,786432,851968⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,851968,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,40960⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,851968,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,40960,49152⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,851968,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,32768,40960⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,851968,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,32768,40960⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,40960,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,851968,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,40960,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,917504⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT2 (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR4 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,1048576,851968,917504⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR4 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,786432,851968⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,786432,851968⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,786432,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,57344,65536⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,786432,851968⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (.splitR3 (t6_18_s_t_4) (.splitR2 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,786432,851968⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitR3 (t6_18_s_c_4) (combine6_splitR2 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-73⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,786432,851968⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,57344,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,786432,851968⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitR3 (t6_19_s_t_4) (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,1048576,786432,851968⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR3 (t6_19_s_c_4) (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,851968,917504⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,851968,917504⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,851968,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,851968,884736⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,884736,917504⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,851968,917504⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,851968,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,851968,884736⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,884736,917504⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (.splitR3 (t6_22_s_t_4) (.splitT4 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,851968,917504⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitR3 (t6_22_s_c_4) (combine6_splitT4 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,851968,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,851968,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,851968,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,851968,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,57344,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,851968,917504⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (.splitR3 (t6_23_s_t_4) (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,1048576,851968,917504⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitR3 (t6_23_s_c_4) (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,917504,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,1048576,917504,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,917504,983040⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,32768,40960⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,40960,49152⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,40960,49152⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,917504,983040⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,32768,40960⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,983040⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,40960,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,983040⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitT3 (.splitR4 (t6_25_s_t_1) (.splitT2 (t6_25_s_t_2) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)))) (.splitR4 (t6_25_s_t_5) (.splitT2 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,1048576,917504,983040⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_1) (combine6_splitT2 (t6_25_s_c_2) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)))) (combine6_splitR4 (t6_25_s_c_5) (combine6_splitT2 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,983040,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,32768,40960⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,40960,49152⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,983040,1048576⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,32768,40960⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-37⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,40960,49152⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitR2 (t6_26_s_t_4) (.splitR4 (t6_26_s_t_5) (.splitT2 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitR2 (t6_26_s_c_4) (combine6_splitR4 (t6_26_s_c_5) (combine6_splitT2 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,933887,1048576,917504,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,1048576,917504,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,917504,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,917504,983040⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT2 (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,917504,983040⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,917504,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,950272⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,917504,950272⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨-2,-31⟩ ⟨0,-9⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,917504,950272⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,950272,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-87⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,950272,983040⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT4 (.splitT2 (t6_30_s_t_1) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,1048576,917504,983040⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_1) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,991231,983040,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,49152,57344⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,49152,57344⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,983040,1048576⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-41⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,-58⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,-28⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,49152,57344⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,26⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,-58⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,57344,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT4 (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4)))

def s2_tree_0043 : Polar6DTree :=
  .splitT2 (.splitR2 (t6_0) (.splitT4 (.splitT2 (.splitR3 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitR3 (t6_4) (.splitT4 (t6_5) (t6_6)))) (.splitT4 (.splitT2 (t6_7) (t6_8)) (.splitT2 (t6_9) (t6_10))))) (.splitR2 (t6_11) (.splitT4 (.splitT2 (.splitR3 (t6_12) (.splitR2 (t6_13) (.splitT4 (t6_14) (t6_15)))) (.splitT4 (.splitR2 (t6_16) (.splitR3 (t6_17) (.splitT3 (t6_18) (t6_19)))) (.splitR2 (t6_20) (.splitR3 (t6_21) (.splitT3 (t6_22) (t6_23)))))) (.splitT2 (.splitR3 (t6_24) (.splitT4 (t6_25) (t6_26))) (.splitR3 (t6_27) (.splitR2 (t6_28) (.splitT4 (.splitT3 (t6_29) (t6_30)) (.splitT3 (t6_31) (t6_32))))))))

theorem s2_cert_0043 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,786432,1048576⟩ s2_tree_0043 = true :=
  combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR3 (c6_4) (combine6_splitT4 (c6_5) (c6_6)))) (combine6_splitT4 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitT2 (c6_9) (c6_10))))) (combine6_splitR2 (c6_11) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_12) (combine6_splitR2 (c6_13) (combine6_splitT4 (c6_14) (c6_15)))) (combine6_splitT4 (combine6_splitR2 (c6_16) (combine6_splitR3 (c6_17) (combine6_splitT3 (c6_18) (c6_19)))) (combine6_splitR2 (c6_20) (combine6_splitR3 (c6_21) (combine6_splitT3 (c6_22) (c6_23)))))) (combine6_splitT2 (combine6_splitR3 (c6_24) (combine6_splitT4 (c6_25) (c6_26))) (combine6_splitR3 (c6_27) (combine6_splitR2 (c6_28) (combine6_splitT4 (combine6_splitT3 (c6_29) (c6_30)) (combine6_splitT3 (c6_31) (c6_32))))))))

end DualSmale
