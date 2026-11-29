import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,393216,425984⟩ ⟨1,796261,922418,524288,655360⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,425984,458752⟩ ⟨1,796261,922418,524288,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,53⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,796261,922418,524288,655360⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,796261,922418,524288,655360⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,31⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,796261,922418,524288,655360⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,796261,922418,524288,655360⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (t6_0_s_t_3)) (.splitR2 (t6_0_s_t_4) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,796261,922418,524288,655360⟩ t6_0 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (t6_0_s_c_3)) (combine6_splitR2 (t6_0_s_c_4) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,458752,524288⟩ ⟨1,796261,922418,524288,589824⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,458752,524288⟩ ⟨1,796261,922418,589824,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,37⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,458752,524288⟩ ⟨1,796261,922418,524288,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,19⟩ ⟨32,-6⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,796261,922418,524288,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,922418,524288,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,796261,922418,524288,655360⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,796261,922418,524288,655360⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,796261,922418,524288,655360⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitT2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (t6_1_s_t_3)) (t6_1_s_t_4)) (.splitR3 (.splitT3 (t6_1_s_t_5) (t6_1_s_t_6)) (t6_1_s_t_7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,922418,524288,655360⟩ t6_1 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (t6_1_s_c_3)) (t6_1_s_c_4)) (combine6_splitR3 (combine6_splitT3 (t6_1_s_c_5) (t6_1_s_c_6)) (t6_1_s_c_7))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,393216,458752⟩ ⟨1,796261,922418,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,458752,524288⟩ ⟨1,796261,922418,524288,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,796261,922418,524288,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,796261,922418,524288,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨23,-35⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,796261,922418,524288,655360⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,796261,922418,524288,655360⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,922418,524288,655360⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4)) (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,796261,922418,524288,655360⟩ t6_2 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4)) (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,393216,458752⟩ ⟨1,922418,954203,524288,557056⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,458752,524288⟩ ⟨1,922418,954203,524288,557056⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985497,524288,557056⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985497,524288,557056⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,922418,985497,524288,557056⟩ t6_3 = true := combine6_splitR2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,393216,458752⟩ ⟨1,922418,954203,557056,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,458752,524288⟩ ⟨1,922418,954203,557056,589824⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,953957,557056,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,953957,557056,589824⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,953957,985497,557056,589824⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,953957,985497,557056,589824⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,922418,985497,557056,589824⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,55⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,524288,589824⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,524288,589824⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,985497,524288,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,901775,1017118,458752,524288⟩ ⟨1,922418,985497,524288,589824⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,901775,1017118,458752,524288⟩ ⟨1,922418,985497,524288,589824⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-11⟩ ⟨10,-64⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,524288,589824⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,985497,524288,589824⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,524288,589824⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT2 (.splitR2 (.splitT2 (t6_5_s_t_3) (t6_5_s_t_4)) (t6_5_s_t_5)) (.splitR3 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,985497,524288,589824⟩ t6_5 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_5_s_c_3) (t6_5_s_c_4)) (t6_5_s_c_5)) (combine6_splitR3 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,985497,524288,589824⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,985497,524288,589824⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,985497,524288,589824⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,975175,524288,589824⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,975175,524288,589824⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,524288,589824⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,985497,524288,589824⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,985497,1048576,524288,557056⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,985497,1017036,524288,557056⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,1017036,1048576,524288,557056⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,985497,1048576,524288,557056⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,524288,557056⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,23⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1017036,524288,557056⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,1017036,1048576,524288,557056⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (t6_7_s_t_0) (.splitT2 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))) (.splitR2 (t6_7_s_t_4) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,985497,1048576,524288,557056⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))) (combine6_splitR2 (t6_7_s_c_4) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,985497,985661,557056,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,985497,985661,557056,589824⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,985497,1048576,557056,589824⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,985497,1048576,557056,589824⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,557056,589824⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,985497,1048576,557056,589824⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,557056,589824⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (.splitT3 (.splitR2 (t6_8_s_t_2) (.splitR3 (.skip) (t6_8_s_t_3))) (t6_8_s_t_4)) (.splitT3 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,985497,1048576,557056,589824⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_3))) (t6_8_s_c_4)) (combine6_splitT3 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,985497,985661,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,985497,985661,524288,589824⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,985497,1048576,524288,557056⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,985497,1048576,557056,589824⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,985497,1048576,524288,557056⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,985497,1048576,557056,589824⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,524288,557056⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,557056,589824⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitT2 (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5))) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,985497,1048576,524288,589824⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5))) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,393216,458752⟩ ⟨1,922418,954203,589824,622592⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,458752,524288⟩ ⟨1,922418,954203,589824,622592⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,954039,589824,622592⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,954039,589824,622592⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,954039,985661,589824,622592⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,954039,985661,589824,622592⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,922418,985661,589824,622592⟩ t6_10 = true := combine6_splitR2 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,393216,458752⟩ ⟨1,922418,954203,622592,655360⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,458752,524288⟩ ⟨1,922418,954203,622592,655360⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985661,622592,655360⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,622592,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985661,622592,655360⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,622592,655360⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,922418,985661,622592,655360⟩ t6_11 = true := combine6_splitR2 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,959446,393216,458752⟩ ⟨1,922418,985497,589824,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨1,922418,985497,589824,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨26,-55⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,985497,589824,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,589824,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,985497,589824,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,589824,655360⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitR2 (t6_12_s_t_3) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,985497,589824,655360⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitR2 (t6_12_s_c_3) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,959446,393216,458752⟩ ⟨1,922418,985497,589824,655360⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨1,922418,985497,589824,655360⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,985497,589824,655360⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,589824,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-15⟩ ⟨4,-64⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,589824,655360⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,985497,589824,655360⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,985497,1048576,589824,622592⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,985497,1048576,589824,622592⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,589824,622592⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,985497,1048576,589824,622592⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,985497,1048576,589824,622592⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,589824,622592⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_14_s_t_0) (.splitR3 (.skip) (t6_14_s_t_1))) (t6_14_s_t_2)) (.splitT3 (.splitR2 (t6_14_s_t_3) (.splitR3 (.skip) (t6_14_s_t_4))) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,985497,1048576,589824,622592⟩ t6_14 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_1))) (t6_14_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_4))) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,985497,1048576,622592,655360⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,622592,655360⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,985497,1048576,622592,655360⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,622592,655360⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (t6_15_s_t_0)) (t6_15_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_15_s_t_2)) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,985497,1048576,622592,655360⟩ t6_15 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_0)) (t6_15_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_2)) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,393216,458752⟩ ⟨1,922418,954203,589824,622592⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,458752,524288⟩ ⟨1,922418,954203,589824,622592⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,393216,458752⟩ ⟨1,922418,954203,622592,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,458752,524288⟩ ⟨1,922418,954203,622592,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,922418,985661,589824,655360⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985661,589824,622592⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,589824,622592⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985661,589824,622592⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,589824,622592⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985661,622592,655360⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,622592,655360⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,922418,985661,589824,655360⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,985497,589824,655360⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,985497,589824,655360⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,589824,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,55⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,589824,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,985497,589824,655360⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,985497,589824,655360⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,985497,589824,655360⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,589824,655360⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT3 (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,985497,589824,655360⟩ t6_18 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,985497,1048576,589824,622592⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,985497,1048576,622592,655360⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,589824,622592⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,622592,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,985497,1048576,589824,655360⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,589824,655360⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_19_s_t_0) (.splitR3 (.skip) (t6_19_s_t_1))) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT3 (.splitR3 (.skip) (t6_19_s_t_4)) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,985497,1048576,589824,655360⟩ t6_19 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_1))) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_4)) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985661,524288,589824⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,524288,589824⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,393216,458752⟩ ⟨1,922418,954203,589824,655360⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,458752,524288⟩ ⟨1,922418,954203,589824,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985661,589824,655360⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,589824,655360⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitT3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,1048576,524288,655360⟩ t6_20 = true := combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitT3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,985497,524288,589824⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,985497,1048576,524288,589824⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,985497,1048576,524288,589824⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,43⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,985497,589824,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,985497,1048576,589824,655360⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,985497,1048576,589824,655360⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,1048576,524288,655360⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,34⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,524288,589824⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,524288,557056⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,557056,589824⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,589824,655360⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,589824,655360⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,35⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,589824,655360⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,589824,655360⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (.splitT2 (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5)) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,524288,655360⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5)) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,1048576,524288,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,1048576,524288,589824⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,524288,589824⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,1048576,589824,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,589824,655360⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitT4 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,1048576,524288,655360⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,524288,589824⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,524288,589824⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,524288,589824⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,589824,655360⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,40⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,589824,655360⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,589824,655360⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (t6_24_s_t_3) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,524288,655360⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 (t6_24_s_c_3) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,30⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,938475,393216,409600⟩ ⟨1,796261,922418,655360,786432⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,30⟩ ⟨64,21⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,938475,409600,425984⟩ ⟨1,796261,922418,655360,786432⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,938475,975175,393216,425984⟩ ⟨1,796261,922418,655360,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,27⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,938475,425984,442368⟩ ⟨1,796261,922418,655360,720896⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,13⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,938475,425984,442368⟩ ⟨1,796261,922418,720896,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,26⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,938475,442368,458752⟩ ⟨1,796261,922418,655360,720896⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,25⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,938475,442368,458752⟩ ⟨1,796261,922418,720896,786432⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,938475,975175,425984,458752⟩ ⟨1,796261,922418,655360,786432⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR3 (.splitT3 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitT4 (t6_25_s_t_5) (t6_25_s_t_6))) (t6_25_s_t_7))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,796261,922418,655360,786432⟩ t6_25 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitT4 (t6_25_s_c_5) (t6_25_s_c_6))) (t6_25_s_c_7))
private def t6_26 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,796261,922418,655360,786432⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,30⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,938475,458752,491520⟩ ⟨1,796261,922418,655360,786432⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,938475,458752,491520⟩ ⟨1,796261,922418,655360,786432⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,938475,975175,458752,491520⟩ ⟨1,796261,922418,655360,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,15⟩ ⟨32,6⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,938475,491520,524288⟩ ⟨1,796261,922418,655360,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Combo ⟨3,1⟩ ⟨128,-22⟩ ⟨0,-7⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,938475,491520,524288⟩ ⟨1,796261,922418,655360,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,938475,975175,491520,524288⟩ ⟨1,796261,922418,655360,786432⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitR3 (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,796261,922418,655360,786432⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,796261,922418,655360,786432⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,30⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,796261,922418,655360,786432⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,796261,922418,655360,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,796261,922418,655360,786432⟩ t6_28 = true := combine6_splitR2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)
private def t6_29 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,796261,922418,655360,786432⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,393216,458752⟩ ⟨1,922418,954203,655360,720896⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,458752,524288⟩ ⟨1,922418,954203,655360,720896⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985661,655360,688128⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,655360,688128⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985661,688128,720896⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,688128,720896⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,1048576,655360,720896⟩ t6_30 = true := combine6_splitR2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,655360,688128⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,688128,720896⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,655360,720896⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,985497,655360,720896⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨23,-37⟩ ⟨0,-18⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,985497,655360,720896⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,655360,720896⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (t6_31_s_t_3)) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,985497,655360,720896⟩ t6_31 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (t6_31_s_c_3)) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,959446,393216,458752⟩ ⟨1,922418,985497,655360,720896⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨1,922418,985497,655360,720896⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨22,-55⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,985497,655360,720896⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,655360,720896⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,985497,655360,720896⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,655360,720896⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR2 (t6_32_s_t_3) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,985497,655360,720896⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR2 (t6_32_s_c_3) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,985497,1048576,655360,720896⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,985497,1048576,655360,720896⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,985497,1048576,655360,688128⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,655360,688128⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,985497,1048576,688128,720896⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_33_s_t_0)) (.splitR3 (.skip) (t6_33_s_t_1))) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_33_s_t_2)) (t6_33_s_t_3)) (.splitR3 (.skip) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,985497,1048576,655360,720896⟩ t6_33 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_1))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_2)) (t6_33_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,425984⟩ ⟨1,922418,985661,720896,786432⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,425984,458752⟩ ⟨1,922418,985661,720896,786432⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,720896,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,1048576,720896,786432⟩ t6_34 = true := combine6_splitT3 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,938475,393216,425984⟩ ⟨1,922418,975175,720896,786432⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,938475,975175,393216,425984⟩ ⟨1,922418,975175,720896,786432⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨29,-44⟩ ⟨0,-10⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,922418,975175,720896,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,985497,720896,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,985497,1048576,720896,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,1048576,720896,786432⟩ t6_35 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,975175,720896,753664⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,975175,720896,753664⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,720896,753664⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨27,-39⟩ ⟨0,-10⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,985497,753664,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,753664,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,720896,786432⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,959446,458752,524288⟩ ⟨1,922418,985497,720896,786432⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,959446,1017118,458752,524288⟩ ⟨1,922418,985497,720896,786432⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,985497,720896,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,720896,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,720896,786432⟩ t6_37 = true := combine6_splitR2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38 : Polar6DTree := .splitR3 (.skip) (.leaf3Pure 2 5)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,720896,786432⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,393216,458752⟩ ⟨1,922418,954203,655360,720896⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,458752,524288⟩ ⟨1,922418,954203,655360,720896⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985661,655360,720896⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,655360,720896⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,1048576,655360,720896⟩ t6_39 = true := combine6_splitR2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,55⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,655360,720896⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,655360,720896⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,655360,720896⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,1048576,655360,720896⟩ t6_40 = true := combine6_splitR3 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,975175,655360,720896⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,975175,655360,720896⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,655360,720896⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,655360,688128⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,688128,720896⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,655360,688128⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,688128,720896⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT2 (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitT4 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,655360,720896⟩ t6_41 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitT4 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985661,720896,786432⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,720896,786432⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,1048576,720896,786432⟩ t6_42 = true := combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,922418,975175,720896,786432⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,922418,975175,720896,786432⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,720896,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,1048576,720896,786432⟩ t6_43 = true := combine6_splitR3 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,975175,720896,753664⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,753664,786432⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,753664,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,975175,720896,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,975175,720896,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,720896,786432⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_44_s_t_0) (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4))) (t6_44_s_t_5)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,720896,786432⟩ t6_44 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4))) (t6_44_s_c_5)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,985497,1048576,720896,786432⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,720896,753664⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,985497,1048576,753664,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_45_s_t_0)) (.splitT4 (t6_45_s_t_1) (.splitR3 (.skip) (t6_45_s_t_2)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,720896,786432⟩ t6_45 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitT4 (t6_45_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_2)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,796261,922418,655360,786432⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,796261,922418,655360,786432⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,796261,922418,655360,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,796261,922418,655360,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,30⟩ ⟨64,25⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,796261,922418,655360,786432⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,796261,922418,655360,786432⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,796261,922418,655360,786432⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitR3 (.splitT2 (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5)) (t6_46_s_t_6))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,796261,922418,655360,786432⟩ t6_46 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5)) (t6_46_s_c_6))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985661,655360,720896⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,655360,720896⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985661,720896,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,720896,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,1048576,655360,786432⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,1048576,655360,720896⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,655360,720896⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,985497,655360,720896⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,655360,720896⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,655360,720896⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,655360,720896⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,1048576,655360,720896⟩ t6_48 = true := combine6_splitT3 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,55⟩ ⟨64,21⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,1048576,720896,786432⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,720896,786432⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,720896,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,55⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,720896,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,985497,720896,786432⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,720896,786432⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,985497,1048576,720896,786432⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,720896,786432⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (.splitT2 (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5))) (.splitT2 (.splitR3 (.skip) (t6_49_s_t_6)) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,1048576,720896,786432⟩ t6_49 = true := combine6_splitT3 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_6)) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985661,655360,786432⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,655360,786432⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,1048576,655360,786432⟩ t6_50 = true := combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,43⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,1048576,655360,786432⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,655360,786432⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (t6_51_s_t_1)
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,1048576,655360,786432⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,985497,655360,720896⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,655360,720896⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,655360,720896⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,720896,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,985497,720896,786432⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,985497,1048576,720896,786432⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,1048576,720896,786432⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,1048576,720896,786432⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT2 (.splitR4 (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5)) (.splitR3 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,655360,786432⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5)) (combine6_splitR3 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,15⟩ ⟨32,-4⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,425984⟩ ⟨1,796261,922418,786432,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,15⟩ ⟨32,9⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,425984,458752⟩ ⟨1,796261,922418,786432,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,425984,458752⟩ ⟨1,796261,922418,786432,917504⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,796261,922418,786432,917504⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT3 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2))) (t6_53_s_t_3)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,796261,922418,786432,917504⟩ t6_53 = true := combine6_splitR2 (combine6_splitT3 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2))) (t6_53_s_c_3)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,27⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,796261,922418,786432,917504⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,796261,922418,786432,917504⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,796261,922418,786432,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,30⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,938475,491520,524288⟩ ⟨1,796261,922418,786432,851968⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨-7,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,938475,491520,524288⟩ ⟨1,796261,922418,851968,917504⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,491520,524288⟩ ⟨1,796261,922418,786432,917504⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,796261,922418,786432,917504⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,796261,922418,786432,917504⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitR2 (.splitR3 (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4)) (t6_54_s_t_5)) (t6_54_s_t_6))) (t6_54_s_t_7)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,922418,786432,917504⟩ t6_54 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4)) (t6_54_s_c_5)) (t6_54_s_c_6))) (t6_54_s_c_7)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,425984⟩ ⟨1,922418,985661,786432,851968⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,425984,458752⟩ ⟨1,922418,985661,786432,851968⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,393216,425984⟩ ⟨1,922418,985661,851968,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,943718,393216,425984⟩ ⟨1,922418,985661,851968,917504⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,393216,425984⟩ ⟨1,922418,985661,851968,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,425984,458752⟩ ⟨1,922418,985661,851968,917504⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,943718,425984,458752⟩ ⟨1,922418,985661,851968,917504⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,425984,458752⟩ ⟨1,922418,985661,851968,917504⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (.splitR2 (t6_55_s_t_2) (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4))) (.splitR2 (t6_55_s_t_5) (.splitR3 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,1048576,786432,917504⟩ t6_55 = true := combine6_splitT4 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_55_s_c_2) (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4))) (combine6_splitR2 (t6_55_s_c_5) (combine6_splitR3 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨28,-51⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,786432,851968⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨34,-39⟩ ⟨0,-5⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,786432,851968⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨47,-56⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,922418,975175,851968,917504⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨31,-63⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,922418,975175,851968,917504⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨2,-7⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,922418,975175,851968,917504⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (t6_56_s_t_2) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,1048576,786432,917504⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (t6_56_s_c_2) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,922418,1048576,786432,851968⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,922418,1048576,786432,851968⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,922418,1048576,786432,851968⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,922418,1048576,786432,851968⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,922418,1048576,851968,917504⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,922418,1048576,851968,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,786432,917504⟩ t6_57 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,786432,851968⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,458752,491520⟩ ⟨1,922418,985661,786432,851968⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,491520,524288⟩ ⟨1,922418,985661,786432,851968⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,786432,851968⟩ t6_58 = true := combine6_splitR2 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨47,-56⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,786432,851968⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,786432,851968⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,786432,851968⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨11,-15⟩ ⟨0,-6⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,786432,851968⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,786432,851968⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,786432,851968⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,786432,851968⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,985497,1048576,786432,851968⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (.splitT2 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT2 (t6_59_s_t_3) (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)))) (t6_59_s_t_6)) (.splitR3 (.skip) (t6_59_s_t_7))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,786432,851968⟩ t6_59 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT2 (t6_59_s_c_3) (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)))) (t6_59_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_7))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,458752,491520⟩ ⟨1,922418,985661,851968,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,491520,524288⟩ ⟨1,922418,985661,851968,917504⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (t6_60_s_t_0) (t6_60_s_t_1)
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,851968,917504⟩ t6_60 = true := combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨30,-60⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,851968,917504⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,851968,917504⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,851968,917504⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨15,-33⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,851968,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,851968,917504⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,851968,917504⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT2 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT2 (t6_61_s_t_3) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,1048576,851968,917504⟩ t6_61 = true := combine6_splitT3 (combine6_splitT2 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT2 (t6_61_s_c_3) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,922418,1048576,851968,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,922418,1048576,851968,917504⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,922418,1048576,851968,917504⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,922418,1048576,851968,917504⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,1048576,851968,917504⟩ t6_62 = true := combine6_splitT2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,796261,922418,786432,917504⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,796261,922418,786432,917504⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,796261,922418,786432,917504⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,796261,922418,786432,917504⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (t6_63_s_t_3)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,796261,922418,786432,917504⟩ t6_63 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (t6_63_s_c_3)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,65⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,938475,458752,491520⟩ ⟨1,796261,922418,786432,917504⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,938475,975175,458752,491520⟩ ⟨1,796261,922418,786432,917504⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,30⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,796261,922418,786432,917504⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨128,10⟩ ⟨0,-10⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,796261,922418,786432,917504⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,796261,922418,786432,917504⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3))) (t6_64_s_t_4)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,922418,786432,917504⟩ t6_64 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3))) (t6_64_s_c_4)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985661,786432,917504⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,393216,425984⟩ ⟨1,922418,985661,786432,917504⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,425984,458752⟩ ⟨1,922418,985661,786432,917504⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,786432,917504⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,458752,491520⟩ ⟨1,922418,985661,786432,917504⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,491520,524288⟩ ⟨1,922418,985661,786432,917504⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (t6_65_s_t_0) (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR2 (t6_65_s_t_3) (.splitT3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,1048576,786432,917504⟩ t6_65 = true := combine6_splitT3 (combine6_splitR2 (t6_65_s_c_0) (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR2 (t6_65_s_c_3) (combine6_splitT3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,938475,393216,425984⟩ ⟨1,922418,975175,786432,917504⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,938475,975175,393216,425984⟩ ⟨1,922418,975175,786432,917504⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,922418,975175,786432,851968⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,922418,975175,851968,917504⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,922418,975175,786432,917504⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,786432,917504⟩ t6_66 = true := combine6_splitT3 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,786432,851968⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,851968,917504⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨26,-46⟩ ⟨0,-3⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,851968,917504⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨24,-41⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,786432,917504⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT4 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2))) (t6_67_s_t_3)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,786432,917504⟩ t6_67 = true := combine6_splitR2 (combine6_splitT4 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2))) (t6_67_s_c_3)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,786432,851968⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,851968,917504⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,851968,917504⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,786432,917504⟩ t6_68 = true := combine6_splitT4 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,786432,851968⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,786432,851968⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,786432,851968⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,786432,851968⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,786432,851968⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,786432,851968⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,985497,1048576,786432,851968⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4))) (t6_69_s_t_5)) (.splitR3 (.skip) (t6_69_s_t_6))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,786432,851968⟩ t6_69 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4))) (t6_69_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_6))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,851968,917504⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,851968,917504⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,938475,458752,491520⟩ ⟨1,922418,975175,851968,917504⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,938475,975175,458752,491520⟩ ⟨1,922418,975175,851968,917504⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,851968,917504⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,851968,917504⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,851968,917504⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,1048576,851968,917504⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT2 (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)) (t6_70_s_t_6))) (t6_70_s_t_7)
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,851968,917504⟩ t6_70 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)) (t6_70_s_c_6))) (t6_70_s_c_7)
private def t6_71 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,796261,890961,917504,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,13⟩ ⟨64,5⟩ ⟨-2,-4⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,393216,425984⟩ ⟨1,890961,985661,917504,1048576⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨20,-40⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,943718,393216,425984⟩ ⟨1,890961,985661,917504,1048576⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,393216,425984⟩ ⟨1,890961,985661,917504,1048576⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,393216,425984⟩ ⟨1,890961,985661,917504,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (.splitT2 (t6_72_s_t_2) (t6_72_s_t_3)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,425984⟩ ⟨1,890961,985661,917504,1048576⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (combine6_splitT2 (t6_72_s_c_2) (t6_72_s_c_3)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,901775,954203,425984,458752⟩ ⟨1,890961,954203,917504,1048576⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,26⟩ ⟨64,6⟩ ⟨0,-4⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,425984,458752⟩ ⟨1,890961,954203,917504,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,425984,458752⟩ ⟨1,890961,954203,917504,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,32⟩ ⟨64,-19⟩ ⟨0,-4⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,943718,425984,458752⟩ ⟨1,890961,985661,917504,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,425984,458752⟩ ⟨1,890961,985661,917504,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,425984,458752⟩ ⟨1,890961,985661,917504,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitR3 (t6_73_s_t_3) (.splitT2 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,425984,458752⟩ ⟨1,890961,985661,917504,1048576⟩ t6_73 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitR3 (t6_73_s_c_3) (combine6_splitT2 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,796261,922418,917504,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨17,-26⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,917504,983040⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨27,-36⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,917504,983040⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨26,-37⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,983040,1048576⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,917504,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨29,-39⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,917504,983040⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨32,-32⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,983040,1048576⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,9⟩ ⟨28,-37⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,917504,1048576⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,917504,1048576⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (t6_75_s_t_3)) (.splitR2 (.splitT2 (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5)) (t6_75_s_t_6)) (t6_75_s_t_7))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_75 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (t6_75_s_c_3)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5)) (t6_75_s_c_6)) (t6_75_s_c_7))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,26⟩ ⟨64,-7⟩ ⟨0,-2⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,922418,1048576,917504,983040⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,922418,1048576,917504,983040⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,922418,985497,983040,1048576⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,985497,1048576,983040,1048576⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (.splitT4 (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)) (.splitR4 (t6_76_s_t_5) (t6_76_s_t_6))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_76 = true := combine6_splitT3 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)) (combine6_splitR4 (t6_76_s_c_5) (t6_76_s_c_6))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,922418,1048576,917504,983040⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,7⟩ ⟨32,5⟩ ⟨-1,-2⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,922418,1048576,983040,1048576⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,922418,1048576,917504,983040⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,15⟩ ⟨64,7⟩ ⟨-2,-4⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,922418,1048576,983040,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR2 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR2 (t6_77_s_t_3) (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_77 = true := combine6_splitT3 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR2 (t6_77_s_c_3) (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨128,20⟩ ⟨0,-10⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,796261,859339,917504,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,859339,922418,917504,1048576⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,922418,917504,1048576⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,922418,917504,1048576⟩ t6_78 = true := combine6_splitR2 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,458752,491520⟩ ⟨1,922418,985661,917504,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,13⟩ ⟨32,-1⟩ ⟨0,-2⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,943718,458752,491520⟩ ⟨1,922418,985661,917504,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,458752,491520⟩ ⟨1,922418,985661,917504,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,491520,524288⟩ ⟨1,922418,985661,917504,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,34⟩ ⟨64,28⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,943718,491520,507904⟩ ⟨1,922418,943718,917504,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,32⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,943718,507904,524288⟩ ⟨1,922418,943718,917504,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,491520,524288⟩ ⟨1,922418,985661,917504,1048576⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR2 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR2 (t6_79_s_t_3) (.splitR3 (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5)) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_79 = true := combine6_splitT3 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR2 (t6_79_s_c_3) (combine6_splitR3 (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5)) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨24,-24⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,917504,1048576⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨18,-59⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,917504,1048576⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_80 = true := combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,922418,1048576,917504,983040⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,922418,1048576,983040,1048576⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨1,922418,1048576,983040,1048576⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,922418,1048576,983040,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,922418,1048576,917504,983040⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,922418,1048576,983040,1048576⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT4 (t6_81_s_t_0) (.splitR2 (t6_81_s_t_1) (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3)))) (.splitR2 (t6_81_s_t_4) (.splitT4 (t6_81_s_t_5) (t6_81_s_t_6)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_81 = true := combine6_splitT2 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitR2 (t6_81_s_c_1) (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3)))) (combine6_splitR2 (t6_81_s_c_4) (combine6_splitT4 (t6_81_s_c_5) (t6_81_s_c_6)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,922418,1048576,917504,983040⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,922418,1048576,983040,1048576⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,922418,1048576,983040,1048576⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,922418,1048576,917504,983040⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,922418,1048576,983040,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT4 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_82 = true := combine6_splitT2 (combine6_splitT4 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,796261,890961,917504,1048576⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,393216,425984⟩ ⟨1,890961,954203,917504,1048576⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,425984,458752⟩ ⟨1,890961,954203,917504,1048576⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,393216,425984⟩ ⟨1,890961,985661,917504,983040⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,15⟩ ⟨128,-5⟩ ⟨-4,-7⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,393216,425984⟩ ⟨1,890961,985661,983040,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,985661,393216,425984⟩ ⟨1,890961,985661,917504,1048576⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,34⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,943718,425984,458752⟩ ⟨1,890961,985661,917504,1048576⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,425984,458752⟩ ⟨1,890961,985661,917504,1048576⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitR2 (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT3 (.splitT2 (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4)) (t6_83_s_t_5)) (.splitR3 (t6_83_s_t_6) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,796261,1048576,917504,1048576⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4)) (t6_83_s_c_5)) (combine6_splitR3 (t6_83_s_c_6) (t6_83_s_c_7))))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,796261,885718,917504,1048576⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,885718,975175,917504,983040⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,55⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,885718,975175,917504,983040⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,885718,975175,917504,983040⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,55⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,885718,975175,917504,983040⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,885718,975175,983040,1048576⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,30⟩ ⟨64,5⟩ ⟨0,-5⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,885718,975175,983040,1048576⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,796261,975175,917504,1048576⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitR4 (t6_84_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitT3 (t6_84_s_t_3) (t6_84_s_t_4))) (.splitT3 (t6_84_s_t_5) (t6_84_s_t_6)))) (t6_84_s_t_7)
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,796261,975175,917504,1048576⟩ t6_84 = true := combine6_splitR2 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitT3 (t6_84_s_c_3) (t6_84_s_c_4))) (combine6_splitT3 (t6_84_s_c_5) (t6_84_s_c_6)))) (t6_84_s_c_7)
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,796261,885718,917504,1048576⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,885718,975175,917504,983040⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,55⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,885718,975175,917504,983040⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,885718,930446,983040,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,17⟩ ⟨64,5⟩ ⟨-1,-4⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,930446,975175,983040,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,796261,975175,917504,1048576⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitR4 (t6_85_s_t_0) (.splitT4 (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4)))) (t6_85_s_t_5)
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,796261,975175,917504,1048576⟩ t6_85 = true := combine6_splitR2 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4)))) (t6_85_s_c_5)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,796261,922418,917504,1048576⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT2 (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT3 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,796261,1048576,917504,1048576⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT3 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,922418,917504,1048576⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,922418,917504,1048576⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (t6_87_s_t_1)
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,922418,917504,1048576⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,985661,458752,491520⟩ ⟨1,922418,985661,917504,1048576⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,25⟩ ⟨64,6⟩ ⟨0,-4⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,943718,458752,491520⟩ ⟨1,922418,985661,917504,1048576⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,458752,491520⟩ ⟨1,922418,985661,917504,1048576⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,985661,491520,524288⟩ ⟨1,922418,985661,917504,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,943718,491520,524288⟩ ⟨1,922418,985661,917504,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,491520,524288⟩ ⟨1,922418,985661,917504,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR2 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR2 (t6_88_s_t_3) (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_88 = true := combine6_splitT3 (combine6_splitR2 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR2 (t6_88_s_c_3) (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,938475,458752,491520⟩ ⟨1,922418,975175,917504,1048576⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,938475,975175,458752,491520⟩ ⟨1,922418,975175,917504,1048576⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,938475,458752,491520⟩ ⟨1,922418,975175,917504,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,938475,975175,458752,491520⟩ ⟨1,922418,975175,917504,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,917504,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR2 (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3)) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,917504,1048576⟩ t6_89 = true := combine6_splitT2 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3)) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,938475,491520,524288⟩ ⟨1,922418,975175,917504,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,938475,975175,491520,524288⟩ ⟨1,922418,975175,917504,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,938475,491520,524288⟩ ⟨1,922418,975175,917504,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,938475,975175,491520,524288⟩ ⟨1,922418,975175,917504,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,917504,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR2 (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3)) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,917504,1048576⟩ t6_90 = true := combine6_splitT2 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3)) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT2 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_91 = true := combine6_splitT3 (combine6_splitT2 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,34⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,796261,922418,786432,917504⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,796261,922418,786432,917504⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,796261,922418,786432,917504⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,796261,922418,786432,851968⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,796261,922418,851968,917504⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,922418,786432,917504⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitR2 (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4)) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,796261,922418,786432,917504⟩ t6_92 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4)) (t6_92_s_c_5))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,922418,985661,786432,917504⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,922418,985661,786432,917504⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (t6_93_s_t_0) (t6_93_s_t_1)
private theorem c6_93 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,922418,1048576,786432,917504⟩ t6_93 = true := combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,786432,851968⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,851968,917504⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,786432,917504⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,786432,917504⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,922418,975175,786432,917504⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,786432,917504⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (.splitR2 (t6_94_s_t_3) (t6_94_s_t_4))) (t6_94_s_t_5)
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,922418,1048576,786432,917504⟩ t6_94 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (combine6_splitR2 (t6_94_s_c_3) (t6_94_s_c_4))) (t6_94_s_c_5)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,975175,786432,851968⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,975175,786432,851968⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,985497,786432,851968⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,985497,1048576,786432,851968⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,1048576,786432,851968⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,1048576,786432,851968⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.splitR2 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitR3 (.skip) (t6_95_s_t_3))) (.splitR3 (t6_95_s_t_4) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,786432,851968⟩ t6_95 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_95_s_c_3))) (combine6_splitR3 (t6_95_s_c_4) (t6_95_s_c_5))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,851968,917504⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,851968,917504⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,851968,917504⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,851968,917504⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,1048576,851968,917504⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3))) (t6_96_s_t_4)
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,851968,917504⟩ t6_96 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3))) (t6_96_s_c_4)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,796261,890961,786432,917504⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,890961,985661,786432,917504⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨37,-46⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,796261,975175,786432,917504⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,796261,975175,786432,917504⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,796261,922418,786432,917504⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,786432,917504⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR3 (.splitT2 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitR4 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,796261,1048576,786432,917504⟩ t6_97 = true := combine6_splitR2 (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitR4 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,796261,922418,786432,917504⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,796261,922418,786432,917504⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,786432,917504⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,1048576,786432,851968⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,1048576,786432,851968⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,975175,851968,917504⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,975175,851968,917504⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,1048576,851968,917504⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.splitR3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR2 (t6_98_s_t_2) (.splitT4 (.splitR3 (t6_98_s_t_3) (t6_98_s_t_4)) (.splitR3 (.splitT2 (t6_98_s_t_5) (t6_98_s_t_6)) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,1048576,786432,917504⟩ t6_98 = true := combine6_splitR4 (combine6_splitR3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR2 (t6_98_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_3) (t6_98_s_c_4)) (combine6_splitR3 (combine6_splitT2 (t6_98_s_c_5) (t6_98_s_c_6)) (t6_98_s_c_7))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,796261,890961,917504,1048576⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,890961,985661,917504,1048576⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,393216,425984⟩ ⟨1,890961,985661,917504,1048576⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,425984,458752⟩ ⟨1,890961,985661,917504,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitR2 (t6_99_s_t_1) (.splitT3 (t6_99_s_t_2) (t6_99_s_t_3)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,796261,1048576,917504,1048576⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitR2 (t6_99_s_c_1) (combine6_splitT3 (t6_99_s_c_2) (t6_99_s_c_3)))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,938475,393216,425984⟩ ⟨1,796261,975175,917504,1048576⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,393216,425984⟩ ⟨1,796261,975175,917504,1048576⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,796261,885718,917504,1048576⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,111⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,885718,975175,917504,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,796261,975175,917504,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,938475,425984,458752⟩ ⟨1,796261,975175,917504,1048576⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,938475,975175,425984,458752⟩ ⟨1,796261,975175,917504,1048576⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT2 (.splitR2 (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3)) (t6_100_s_t_4)) (.splitR3 (t6_100_s_t_5) (t6_100_s_t_6)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,796261,1048576,917504,1048576⟩ t6_100 = true := combine6_splitT3 (combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3)) (t6_100_s_c_4)) (combine6_splitR3 (t6_100_s_c_5) (t6_100_s_c_6)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,796261,922418,917504,1048576⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitT2 (t6_101_s_t_1) (t6_101_s_t_2))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,796261,1048576,917504,1048576⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitT2 (t6_101_s_c_1) (t6_101_s_c_2))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,922418,917504,1048576⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,922418,917504,1048576⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (t6_102_s_t_0) (t6_102_s_t_1)
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,922418,917504,1048576⟩ t6_102 = true := combine6_splitR2 (t6_102_s_c_0) (t6_102_s_c_1)
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,458752,491520⟩ ⟨1,922418,985661,917504,1048576⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,491520,524288⟩ ⟨1,922418,985661,917504,1048576⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (t6_103_s_t_0) (t6_103_s_t_1)
private theorem c6_103 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_103 = true := combine6_splitT3 (t6_103_s_c_0) (t6_103_s_c_1)
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨21,52⟩ ⟨64,-3⟩ ⟨0,-2⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,917504,983040⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,14⟩ ⟨64,2⟩ ⟨-3,-5⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,983040,1048576⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨40,76⟩ ⟨128,-14⟩ ⟨0,-9⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,917504,1048576⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,938475,491520,524288⟩ ⟨1,922418,975175,917504,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,491520,524288⟩ ⟨1,922418,975175,917504,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (.splitR3 (t6_104_s_t_3) (t6_104_s_t_4))) (.splitT2 (.splitT3 (t6_104_s_t_5) (t6_104_s_t_6)) (t6_104_s_t_7))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_104 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (combine6_splitR3 (t6_104_s_c_3) (t6_104_s_c_4))) (combine6_splitT2 (combine6_splitT3 (t6_104_s_c_5) (t6_104_s_c_6)) (t6_104_s_c_7))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,796261,985661,917504,1048576⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,985661,393216,425984⟩ ⟨1,796261,985661,917504,1048576⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,985661,425984,458752⟩ ⟨1,796261,985661,917504,1048576⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (t6_105_s_t_0) (.splitT3 (t6_105_s_t_1) (t6_105_s_t_2))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,796261,1048576,917504,1048576⟩ t6_105 = true := combine6_splitR2 (t6_105_s_c_0) (combine6_splitT3 (t6_105_s_c_1) (t6_105_s_c_2))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,796261,885718,917504,1048576⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,885718,975175,917504,1048576⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,796261,975175,917504,1048576⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨39,-43⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,796261,975175,917504,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,796261,922418,917504,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.splitR4 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)) (t6_106_s_t_3)) (.splitR4 (t6_106_s_t_4) (t6_106_s_t_5))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,796261,1048576,917504,1048576⟩ t6_106 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)) (t6_106_s_c_3)) (combine6_splitR4 (t6_106_s_c_4) (t6_106_s_c_5))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,796261,890961,917504,1048576⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,890961,985661,917504,1048576⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (t6_107_s_t_0) (t6_107_s_t_1)
private theorem c6_107 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,1048576,917504,1048576⟩ t6_107 = true := combine6_splitR4 (t6_107_s_c_0) (t6_107_s_c_1)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,922418,917504,1048576⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,917504,1048576⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,917504,1048576⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨24,-55⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,922418,975175,917504,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,922418,975175,917504,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,922418,975175,917504,1048576⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,922418,1048576,917504,1048576⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitR3 (.splitT2 (.splitR2 (.splitT3 (t6_108_s_t_1) (t6_108_s_t_2)) (t6_108_s_t_3)) (.splitT3 (t6_108_s_t_4) (t6_108_s_t_5))) (t6_108_s_t_6))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,796261,1048576,917504,1048576⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_108_s_c_1) (t6_108_s_c_2)) (t6_108_s_c_3)) (combine6_splitT3 (t6_108_s_c_4) (t6_108_s_c_5))) (t6_108_s_c_6))

def s2_tree_2501 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (.splitT2 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitT2 (.splitT4 (.splitR4 (.splitT2 (.splitR2 (.splitT4 (t6_3) (t6_4)) (t6_5)) (t6_6)) (.splitT2 (.splitT4 (t6_7) (t6_8)) (t6_9))) (.splitT2 (.splitR2 (.splitT4 (t6_10) (t6_11)) (.splitR4 (.splitT2 (t6_12) (t6_13)) (.splitT4 (t6_14) (t6_15)))) (.splitR2 (.splitR2 (t6_16) (t6_17)) (.splitR4 (t6_18) (t6_19))))) (.splitT2 (.splitR2 (t6_20) (.splitT3 (t6_21) (t6_22))) (.splitT3 (t6_23) (t6_24))))) (.splitT2 (.splitR4 (.splitT3 (.splitR3 (t6_25) (t6_26)) (.splitR3 (.splitT2 (t6_27) (t6_28)) (t6_29))) (.splitT2 (.splitT4 (.splitR2 (t6_30) (.splitR4 (.splitT2 (t6_31) (t6_32)) (t6_33))) (.splitR2 (t6_34) (.splitT3 (t6_35) (.splitR4 (.splitT2 (t6_36) (t6_37)) (t6_38))))) (.splitT4 (.splitR2 (t6_39) (.splitT3 (t6_40) (t6_41))) (.splitR2 (t6_42) (.splitT3 (t6_43) (.splitR4 (t6_44) (t6_45))))))) (.splitR4 (t6_46) (.splitT2 (.splitR2 (t6_47) (.splitT4 (t6_48) (t6_49))) (.splitR2 (t6_50) (.splitT3 (t6_51) (t6_52))))))) (.splitT2 (.splitT4 (.splitT2 (.splitR4 (.splitT3 (t6_53) (t6_54)) (.splitT3 (.splitR2 (t6_55) (.splitR3 (t6_56) (t6_57))) (.splitT4 (.splitR2 (t6_58) (t6_59)) (.splitR2 (t6_60) (.splitR3 (t6_61) (t6_62)))))) (.splitR4 (.splitT3 (t6_63) (t6_64)) (.splitR2 (t6_65) (.splitT3 (.splitR3 (.splitT2 (t6_66) (t6_67)) (t6_68)) (.splitT4 (t6_69) (t6_70)))))) (.splitT2 (.splitT3 (.splitR2 (.splitR4 (t6_71) (.splitT3 (t6_72) (t6_73))) (.splitR4 (t6_74) (.splitR3 (t6_75) (.splitT2 (t6_76) (t6_77))))) (.splitR4 (t6_78) (.splitR2 (t6_79) (.splitR3 (t6_80) (.splitT3 (t6_81) (t6_82)))))) (.splitT3 (.splitR2 (t6_83) (.splitR3 (.splitT2 (t6_84) (t6_85)) (t6_86))) (.splitR4 (t6_87) (.splitR2 (t6_88) (.splitR3 (.splitT3 (t6_89) (t6_90)) (t6_91))))))) (.splitT4 (.splitT2 (.splitR4 (t6_92) (.splitR2 (t6_93) (.splitT3 (t6_94) (.splitT4 (t6_95) (t6_96))))) (.splitT3 (t6_97) (t6_98))) (.splitT2 (.splitT3 (.splitR2 (t6_99) (.splitR3 (t6_100) (t6_101))) (.splitR4 (t6_102) (.splitR2 (t6_103) (t6_104)))) (.splitT3 (.splitR2 (t6_105) (t6_106)) (.splitR2 (t6_107) (t6_108))))))

theorem s2_cert_2501 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,796261,1048576,524288,1048576⟩ s2_tree_2501 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_3) (c6_4)) (c6_5)) (c6_6)) (combine6_splitT2 (combine6_splitT4 (c6_7) (c6_8)) (c6_9))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitR4 (combine6_splitT2 (c6_12) (c6_13)) (combine6_splitT4 (c6_14) (c6_15)))) (combine6_splitR2 (combine6_splitR2 (c6_16) (c6_17)) (combine6_splitR4 (c6_18) (c6_19))))) (combine6_splitT2 (combine6_splitR2 (c6_20) (combine6_splitT3 (c6_21) (c6_22))) (combine6_splitT3 (c6_23) (c6_24))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (c6_25) (c6_26)) (combine6_splitR3 (combine6_splitT2 (c6_27) (c6_28)) (c6_29))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_30) (combine6_splitR4 (combine6_splitT2 (c6_31) (c6_32)) (c6_33))) (combine6_splitR2 (c6_34) (combine6_splitT3 (c6_35) (combine6_splitR4 (combine6_splitT2 (c6_36) (c6_37)) (c6_38))))) (combine6_splitT4 (combine6_splitR2 (c6_39) (combine6_splitT3 (c6_40) (c6_41))) (combine6_splitR2 (c6_42) (combine6_splitT3 (c6_43) (combine6_splitR4 (c6_44) (c6_45))))))) (combine6_splitR4 (c6_46) (combine6_splitT2 (combine6_splitR2 (c6_47) (combine6_splitT4 (c6_48) (c6_49))) (combine6_splitR2 (c6_50) (combine6_splitT3 (c6_51) (c6_52))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (c6_53) (c6_54)) (combine6_splitT3 (combine6_splitR2 (c6_55) (combine6_splitR3 (c6_56) (c6_57))) (combine6_splitT4 (combine6_splitR2 (c6_58) (c6_59)) (combine6_splitR2 (c6_60) (combine6_splitR3 (c6_61) (c6_62)))))) (combine6_splitR4 (combine6_splitT3 (c6_63) (c6_64)) (combine6_splitR2 (c6_65) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_66) (c6_67)) (c6_68)) (combine6_splitT4 (c6_69) (c6_70)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_71) (combine6_splitT3 (c6_72) (c6_73))) (combine6_splitR4 (c6_74) (combine6_splitR3 (c6_75) (combine6_splitT2 (c6_76) (c6_77))))) (combine6_splitR4 (c6_78) (combine6_splitR2 (c6_79) (combine6_splitR3 (c6_80) (combine6_splitT3 (c6_81) (c6_82)))))) (combine6_splitT3 (combine6_splitR2 (c6_83) (combine6_splitR3 (combine6_splitT2 (c6_84) (c6_85)) (c6_86))) (combine6_splitR4 (c6_87) (combine6_splitR2 (c6_88) (combine6_splitR3 (combine6_splitT3 (c6_89) (c6_90)) (c6_91))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_92) (combine6_splitR2 (c6_93) (combine6_splitT3 (c6_94) (combine6_splitT4 (c6_95) (c6_96))))) (combine6_splitT3 (c6_97) (c6_98))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_99) (combine6_splitR3 (c6_100) (c6_101))) (combine6_splitR4 (c6_102) (combine6_splitR2 (c6_103) (c6_104)))) (combine6_splitT3 (combine6_splitR2 (c6_105) (c6_106)) (combine6_splitR2 (c6_107) (c6_108))))))

end DualSmale
