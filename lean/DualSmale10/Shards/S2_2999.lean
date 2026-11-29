import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,972881,0,32768⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,897187,935034,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,897187,935034,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,897187,935034,0,32768⟩ t6_1 = true := combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,935034,972881,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,935034,972881,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,935034,972881,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,935034,972881,0,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-8⟩ ⟨64,27⟩ ⟨2,12⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,935034,972881,0,16384⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,935034,972881,16384,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,935034,972881,16384,32768⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4)) (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,935034,972881,0,32768⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4)) (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,7⟩ ⟨6,12⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,935034,972881,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,13⟩ ⟨2,15⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,935034,972881,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,935034,972881,0,32768⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,897187,972881,0,32768⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,972881,32768,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,897187,935034,32768,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,897187,935034,32768,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,935034,972881,32768,49152⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,935034,972881,49152,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,935034,972881,32768,49152⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,935034,972881,49152,65536⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,897187,972881,32768,65536⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitR3 (.splitR4 (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT3 (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6)))) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,972881,32768,65536⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitR3 (combine6_splitR4 (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6)))) (t6_5_s_c_7))
private def t6_6 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,972881,0,65536⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,897187,935034,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,897187,935034,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,897187,935034,0,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,897187,935034,0,32768⟩ t6_7 = true := combine6_splitT2 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,935034,972881,0,16384⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,938475,458752,491520⟩ ⟨1,935034,972881,0,16384⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,938475,975175,458752,491520⟩ ⟨1,935034,972881,0,16384⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,935034,972881,16384,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,935034,972881,16384,32768⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,935034,972881,0,32768⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,935034,972881,0,16384⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,935034,972881,16384,32768⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitT2 (t6_8_s_t_5) (.splitT4 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,935034,972881,0,32768⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitT2 (t6_8_s_c_5) (combine6_splitT4 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,897187,972881,0,32768⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,897187,935034,32768,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,935034,972881,32768,49152⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,935034,972881,49152,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,935034,972881,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,897187,972881,32768,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitR4 (t6_10_s_t_0) (.splitT3 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3))) (t6_10_s_t_4)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,972881,32768,65536⟩ t6_10 = true := combine6_splitR3 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3))) (t6_10_s_c_4)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨15,-27⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,972881,975175,0,16384⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,18⟩ ⟨5,10⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,972881,975175,0,16384⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,972881,975175,16384,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,972881,975175,16384,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,15⟩ ⟨6,13⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,972881,975175,16384,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,16⟩ ⟨7,14⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,972881,975175,0,32768⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,9⟩ ⟨5,9⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,972881,975175,0,32768⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))) (.splitR2 (t6_11_s_t_5) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,972881,1048576,0,32768⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))) (combine6_splitR2 (t6_11_s_c_5) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,972881,1010728,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,972881,1010728,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,972881,1010728,0,32768⟩ t6_12 = true := combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,1010728,1048576,0,16384⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1010728,1048576,0,16384⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨64,12⟩ ⟨8,15⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,1010728,1048576,0,16384⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,1010728,1048576,16384,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-7⟩ ⟨128,15⟩ ⟨15,29⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,1010728,1048576,16384,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,1010728,1048576,0,32768⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,1010728,1048576,0,16384⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1010728,1048576,0,16384⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,1010728,1048576,0,16384⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,1010728,1048576,16384,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,1010728,1048576,16384,32768⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (.skip) (t6_14_s_t_2))) (.splitT2 (t6_14_s_t_3) (.splitR2 (.skip) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,1010728,1048576,0,32768⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_2))) (combine6_splitT2 (t6_14_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,938475,975175,393216,425984⟩ ⟨1,972881,975175,32768,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,938475,975175,425984,458752⟩ ⟨1,972881,975175,32768,65536⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,972881,1010728,32768,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,972881,1010728,32768,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,1010728,1048576,32768,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,1010728,1048576,32768,49152⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,1010728,1048576,49152,65536⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_15_s_t_0)) (.splitR3 (.skip) (t6_15_s_t_1)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT3 (t6_15_s_t_4) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6)))))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,972881,1048576,32768,65536⟩ t6_15 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT3 (t6_15_s_c_4) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,938475,975175,458752,491520⟩ ⟨1,972881,975175,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,938475,975175,491520,524288⟩ ⟨1,972881,975175,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨7,-22⟩ ⟨64,-7⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,972881,975175,0,16384⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨19,-56⟩ ⟨128,-19⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,972881,975175,16384,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨5,10⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,972881,975175,0,32768⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (t6_16_s_t_0)) (.splitR3 (.skip) (t6_16_s_t_1))) (.splitR2 (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,972881,1048576,0,32768⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_1))) (combine6_splitR2 (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,972881,1010728,0,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,972881,1010728,0,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,972881,1010728,0,32768⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,1010728,1048576,0,16384⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨1,1010728,1048576,0,16384⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1010728,1048576,0,16384⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,1010728,1048576,16384,32768⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,1010728,1048576,16384,32768⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1010728,1048576,0,32768⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1010728,1048576,0,16384⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1010728,1048576,16384,32768⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))) (.splitT2 (t6_18_s_t_5) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,1010728,1048576,0,32768⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))) (combine6_splitT2 (t6_18_s_c_5) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,938475,975175,458752,491520⟩ ⟨1,972881,975175,32768,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,972881,975175,32768,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,972881,975175,32768,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,972881,1010728,32768,65536⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,972881,1010728,32768,65536⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,1010728,1048576,32768,49152⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,1010728,1048576,49152,65536⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1010728,1048576,32768,65536⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.skip) (t6_19_s_t_0)) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitT3 (.splitT4 (t6_19_s_t_5) (t6_19_s_t_6)) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,972881,1048576,32768,65536⟩ t6_19 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_0)) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_5) (t6_19_s_c_6)) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,972881,65536,98304⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,897187,935034,65536,98304⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,935034,972881,65536,98304⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,935034,972881,65536,98304⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,897187,972881,65536,98304⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,972881,98304,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,897187,972881,98304,131072⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,897187,972881,98304,131072⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (.splitR3 (.splitR4 (t6_20_s_t_1) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3))) (t6_20_s_t_4))) (.splitR2 (t6_20_s_t_5) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,972881,65536,131072⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitR3 (combine6_splitR4 (t6_20_s_c_1) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3))) (t6_20_s_c_4))) (combine6_splitR2 (t6_20_s_c_5) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,972881,65536,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,897187,935034,65536,98304⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,935034,972881,65536,98304⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,935034,972881,65536,98304⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,897187,972881,65536,98304⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,897187,972881,98304,131072⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,897187,972881,98304,131072⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT4 (.splitR3 (.splitR4 (t6_21_s_t_1) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4)) (.splitR3 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,972881,65536,131072⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_21_s_c_1) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4)) (combine6_splitR3 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,393216,425984⟩ ⟨1,972881,975175,65536,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,425984,458752⟩ ⟨1,972881,975175,65536,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,972881,1010728,65536,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,1010728,1048576,65536,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,1010728,1048576,65536,98304⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,972881,975175,98304,131072⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,972881,1048576,98304,131072⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_22_s_t_2) (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4))))) (.splitR3 (.splitR2 (.skip) (t6_22_s_t_5)) (.splitR2 (.skip) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,972881,1048576,65536,131072⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,458752,491520⟩ ⟨1,972881,975175,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,491520,524288⟩ ⟨1,972881,975175,65536,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,972881,1010728,65536,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,1010728,1048576,65536,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1010728,1048576,65536,98304⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,972881,1048576,98304,131072⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,972881,1048576,98304,131072⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (.splitT3 (t6_23_s_t_3) (t6_23_s_t_4))))) (.splitR2 (.skip) (.splitR3 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,972881,1048576,65536,131072⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitT3 (t6_23_s_c_3) (t6_23_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,897187,972881,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,897187,972881,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,972881,163840,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,972881,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,972881,131072,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,972881,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,972881,163840,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT4 (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR2 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,897187,972881,131072,196608⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR2 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,972881,1048576,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,972881,1048576,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,972881,1048576,163840,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,972881,1048576,163840,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,972881,975175,131072,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,972881,1048576,131072,163840⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,972881,1048576,163840,196608⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,972881,1048576,163840,196608⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_25_s_t_4)) (t6_25_s_t_5)) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,972881,1048576,131072,196608⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_4)) (t6_25_s_c_5)) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,972881,196608,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,972881,196608,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,972881,1048576,196608,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,972881,1048576,229376,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,972881,1048576,196608,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,972881,1048576,196608,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,972881,1048576,229376,262144⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitT4 (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,897187,1048576,196608,262144⟩ t6_26 = true := combine6_splitR4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,1048576,262144,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,1048576,262144,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,1048576,327680,393216⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,1048576,327680,393216⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,1048576,393216,458752⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,1048576,393216,458752⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,1048576,458752,524288⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,1048576,458752,524288⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT4 (.splitT3 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitT3 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,897187,1048576,262144,524288⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitT3 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,1048576,524288,589824⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,1048576,589824,655360⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,1048576,524288,655360⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,1048576,524288,655360⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,897187,1048576,524288,655360⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,1048576,655360,786432⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,897187,1048576,655360,786432⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,897187,1048576,655360,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,1048576,655360,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,1048576,655360,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,897187,1048576,655360,786432⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,1048576,786432,917504⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,897187,1048576,786432,917504⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,897187,1048576,786432,917504⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,897187,1048576,786432,917504⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,972881,917504,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,972881,1048576,917504,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitR2 (t6_30_s_t_4) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,897187,1048576,786432,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitR2 (t6_30_s_c_4) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,1048576,786432,917504⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,897187,1048576,786432,917504⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,897187,1048576,786432,917504⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,972881,917504,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,972881,1048576,917504,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR2 (t6_31_s_t_3) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,897187,1048576,786432,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR2 (t6_31_s_c_3) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)))

def s2_tree_2999 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT3 (.splitT4 (.splitR2 (t6_0) (.splitR3 (.splitR4 (t6_1) (.splitT2 (t6_2) (t6_3))) (t6_4))) (t6_5)) (.splitR2 (t6_6) (.splitT4 (.splitR3 (.splitR4 (t6_7) (t6_8)) (t6_9)) (t6_10)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_11) (.splitR4 (t6_12) (.splitT3 (t6_13) (t6_14))))) (t6_15)) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_16) (.splitR4 (t6_17) (t6_18))) (t6_19))))) (.splitR4 (.splitT3 (t6_20) (t6_21)) (.splitT3 (t6_22) (t6_23)))) (.splitT4 (.splitR4 (t6_24) (t6_25)) (t6_26))) (t6_27)) (.splitT4 (.splitT4 (t6_28) (t6_29)) (.splitT3 (t6_30) (t6_31)))

theorem s2_cert_2999 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,897187,1048576,0,1048576⟩ s2_tree_2999 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitR3 (combine6_splitR4 (c6_1) (combine6_splitT2 (c6_2) (c6_3))) (c6_4))) (c6_5)) (combine6_splitR2 (c6_6) (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (c6_7) (c6_8)) (c6_9)) (c6_10)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_11) (combine6_splitR4 (c6_12) (combine6_splitT3 (c6_13) (c6_14))))) (c6_15)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (c6_16) (combine6_splitR4 (c6_17) (c6_18))) (c6_19))))) (combine6_splitR4 (combine6_splitT3 (c6_20) (c6_21)) (combine6_splitT3 (c6_22) (c6_23)))) (combine6_splitT4 (combine6_splitR4 (c6_24) (c6_25)) (c6_26))) (c6_27)) (combine6_splitT4 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitT3 (c6_30) (c6_31)))

end DualSmale
