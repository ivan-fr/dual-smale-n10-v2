import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,929300,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,929300,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,929300,970587,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,970587,1011875,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,929300,970587,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,970587,1011875,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,929300,1048576,0,65536⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,929300,988938,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,988938,1048576,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,929300,988938,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-33⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,0,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,929300,988938,32768,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,988938,1048576,32768,65536⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,929300,988938,32768,65536⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,32768,65536⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT3 (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,929300,1048576,0,65536⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,929300,988938,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,988938,1048576,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,929300,988938,0,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,0,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,929300,1048576,0,32768⟩ t6_4 = true := combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,929300,988938,32768,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨12,-19⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,988938,1048576,32768,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,929300,1048576,32768,65536⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,929300,988938,32768,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,32768,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,32768,49152⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 9
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,49152,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1018757,32768,49152⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,13⟩ ⟨0,0⟩ ⟨-5,32⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,49152,65536⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (.splitT2 (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitT4 (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,929300,1048576,32768,65536⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)) (t6_6_s_c_6))))
private def t6_7 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,929300,1048576,0,65536⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,929300,970587,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,970587,1011875,0,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,929300,970587,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,970587,1011875,32768,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,929300,1048576,0,65536⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,929300,988938,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨128,-17⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,0,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,929300,979762,0,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,979762,1030225,0,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1030225,1048576,638976,655360⟩ ⟨1,929300,988938,0,32768⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-29⟩ ⟨0,0⟩ ⟨128,-10⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1030225,1048576,638976,655360⟩ ⟨1,988938,1048576,0,32768⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,929300,1048576,0,32768⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,929300,988938,32768,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨5,-8⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,32768,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,929300,979762,32768,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨10,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,979762,1030225,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1030225,1048576,638976,655360⟩ ⟨1,929300,988938,32768,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨19,-29⟩ ⟨0,0⟩ ⟨128,5⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1030225,1048576,638976,655360⟩ ⟨1,988938,1048576,32768,65536⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,929300,1048576,32768,65536⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,929300,988938,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,929300,979762,0,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,979762,1030225,0,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1030225,1048576,638976,655360⟩ ⟨1,929300,988938,0,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1030225,1048576,638976,655360⟩ ⟨1,988938,1048576,0,32768⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,929300,1048576,0,32768⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,929300,988938,32768,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,32768,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,929300,988938,32768,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,988938,1048576,32768,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,929300,1048576,32768,65536⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,929300,1011875,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,929300,970587,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,970587,1011875,0,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,929300,1011875,0,32768⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,929300,1011875,32768,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,929300,970587,32768,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,970587,1011875,32768,49152⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,970587,1011875,49152,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,970587,1011875,49152,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,970587,1011875,32768,49152⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨0,-3⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,970587,1011875,49152,65536⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT2 (.splitT4 (t6_14_s_t_2) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,929300,1011875,32768,65536⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_2) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,929300,988938,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,988938,1048576,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,929300,988938,0,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨6,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,0,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,929300,1048576,0,32768⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1030225,589824,606208⟩ ⟨1,929300,979762,32768,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1030225,589824,606208⟩ ⟨1,979762,1030225,32768,49152⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-1⟩ 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1030225,589824,606208⟩ ⟨1,979762,1004993,49152,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1030225,589824,606208⟩ ⟨1,1004993,1030225,49152,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1030225,589824,606208⟩ ⟨1,929300,1048576,32768,65536⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1030225,1048576,589824,606208⟩ ⟨1,929300,988938,32768,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,53⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,458752,475136⟩ ⟨2,1030225,1048576,589824,606208⟩ ⟨1,988938,1048576,32768,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,48⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,458752,475136⟩ ⟨2,1030225,1048576,589824,606208⟩ ⟨1,988938,1048576,32768,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨11,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨2,1030225,1048576,589824,606208⟩ ⟨1,988938,1048576,32768,49152⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,53⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨2,1030225,1048576,589824,606208⟩ ⟨1,988938,1048576,49152,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1030225,1048576,589824,606208⟩ ⟨1,929300,1048576,32768,65536⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))))
private def t6_18 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,929300,988938,32768,65536⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,32768,65536⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,53⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨2,1011875,1030225,606208,622592⟩ ⟨1,988938,1030225,32768,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-7,53⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨2,1011875,1030225,606208,622592⟩ ⟨1,988938,1030225,32768,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,458752,475136⟩ ⟨2,1030225,1048576,606208,622592⟩ ⟨1,988938,1048576,32768,49152⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,53⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,458752,475136⟩ ⟨2,1030225,1048576,606208,622592⟩ ⟨1,988938,1048576,32768,49152⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨3,58⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨2,1030225,1048576,606208,622592⟩ ⟨1,988938,1048576,49152,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,53⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,475136,491520⟩ ⟨2,1030225,1048576,606208,622592⟩ ⟨1,988938,1048576,32768,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,37⟩ ⟨0,0⟩ ⟨-18,50⟩ 8
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,475136,483328⟩ ⟨2,1030225,1048576,606208,622592⟩ ⟨1,988938,1048576,32768,65536⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨13,45⟩ 9
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,483328,491520⟩ ⟨2,1030225,1048576,606208,622592⟩ ⟨1,988938,1048576,32768,65536⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (.splitT4 (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4)) (.splitR2 (t6_20_s_t_5) (.splitT2 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,32768,65536⟩ t6_20 = true := combine6_splitR3 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4)) (combine6_splitR2 (t6_20_s_c_5) (combine6_splitT2 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,929300,988938,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨6,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,988938,1048576,0,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,929300,988938,0,32768⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,0,32768⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,929300,1048576,0,32768⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,929300,988938,32768,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,988938,1048576,32768,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1011875,1030225,589824,606208⟩ ⟨1,988938,1030225,32768,49152⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1011875,1030225,589824,606208⟩ ⟨1,988938,1030225,49152,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,1030225,1048576,589824,606208⟩ ⟨1,988938,1048576,32768,49152⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,1030225,1048576,589824,606208⟩ ⟨1,988938,1018757,49152,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,1030225,1048576,589824,606208⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨2,0⟩ ⟨10,18⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,1030225,1048576,589824,606208⟩ ⟨1,988938,1048576,32768,65536⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (.splitR3 (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT2 (.splitT4 (t6_22_s_t_4) (.splitR4 (t6_22_s_t_5) (t6_22_s_t_6))) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,929300,1048576,32768,65536⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_4) (combine6_splitR4 (t6_22_s_c_5) (t6_22_s_c_6))) (t6_22_s_c_7))))
private def t6_23 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,929300,988938,32768,65536⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,32768,65536⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1011875,1030225,606208,622592⟩ ⟨1,988938,1048576,32768,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,1030225,1048576,606208,622592⟩ ⟨1,988938,1048576,32768,49152⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,491520,507904⟩ ⟨2,1030225,1048576,606208,622592⟩ ⟨1,988938,1048576,49152,65536⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-7,50⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,491520,507904⟩ ⟨2,1030225,1048576,606208,622592⟩ ⟨1,988938,1048576,49152,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,1030225,1048576,606208,622592⟩ ⟨1,988938,1018757,32768,49152⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,1030225,1048576,606208,622592⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,507904,524288⟩ ⟨2,1030225,1048576,606208,622592⟩ ⟨1,988938,1048576,49152,65536⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,42⟩ 8
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,507904,524288⟩ ⟨2,1030225,1048576,606208,622592⟩ ⟨1,988938,1048576,49152,65536⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT2 (.splitT4 (t6_25_s_t_1) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR2 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,32768,65536⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_1) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR2 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,929300,1048576,0,65536⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,929300,970587,0,32768⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,970587,1011875,0,32768⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,929300,970587,32768,65536⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,970587,1011875,32768,49152⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,970587,1011875,49152,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,970587,1011875,32768,49152⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨11,-17⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,970587,1011875,49152,65536⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-7,53⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,970587,1011875,49152,65536⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (.splitT2 (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT4 (t6_27_s_t_5) (.splitR2 (t6_27_s_t_6) (t6_27_s_t_7)))))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,929300,1048576,0,65536⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT4 (t6_27_s_c_5) (combine6_splitR2 (t6_27_s_c_6) (t6_27_s_c_7)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,929300,988938,0,32768⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,0,32768⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,929300,988938,0,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,988938,1048576,0,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,929300,1048576,0,32768⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,929300,988938,32768,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,32768,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,1011875,1030225,622592,638976⟩ ⟨1,988938,1030225,32768,49152⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,1011875,1030225,622592,638976⟩ ⟨1,988938,1030225,49152,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-5,58⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,458752,475136⟩ ⟨2,1030225,1048576,622592,638976⟩ ⟨1,988938,1048576,32768,65536⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-11,53⟩ 8
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,458752,475136⟩ ⟨2,1030225,1048576,622592,638976⟩ ⟨1,988938,1048576,32768,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨2,1030225,1048576,622592,638976⟩ ⟨1,988938,1048576,32768,49152⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,58⟩ 8
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨2,1030225,1048576,622592,638976⟩ ⟨1,988938,1048576,49152,65536⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (.splitR3 (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT2 (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitT4 (t6_29_s_t_6) (t6_29_s_t_7)))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,929300,1048576,32768,65536⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitT4 (t6_29_s_c_6) (t6_29_s_c_7)))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,929300,988938,32768,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,988938,1048576,32768,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,988938,1030225,32768,49152⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,988938,1030225,49152,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨11,-14⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,1030225,1048576,638976,655360⟩ ⟨1,988938,1048576,32768,49152⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,1030225,1048576,638976,655360⟩ ⟨1,988938,1018757,49152,65536⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,1030225,1048576,638976,655360⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR2 (t6_30_s_t_1) (.splitR3 (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitT4 (t6_30_s_t_4) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6)))))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,929300,1048576,32768,65536⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 (t6_30_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitT4 (t6_30_s_c_4) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6)))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,929300,988938,0,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,0,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,929300,988938,0,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,988938,1048576,0,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,929300,1048576,0,32768⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,929300,988938,32768,65536⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,32768,65536⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1011875,1030225,622592,630784⟩ ⟨1,988938,1030225,32768,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨12,53⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1011875,1021050,630784,638976⟩ ⟨1,988938,1030225,32768,65536⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1021050,1030225,630784,638976⟩ ⟨1,988938,1030225,32768,49152⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1021050,1030225,630784,638976⟩ ⟨1,988938,1030225,49152,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1011875,1030225,622592,638976⟩ ⟨1,988938,1048576,32768,65536⟩ t6_34 = true := combine6_splitT3 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨11,-24⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,1030225,1048576,622592,638976⟩ ⟨1,988938,1048576,32768,49152⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,1030225,1048576,622592,638976⟩ ⟨1,988938,1018757,49152,65536⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,1030225,1048576,622592,638976⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨11,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,1030225,1048576,622592,638976⟩ ⟨1,988938,1048576,32768,49152⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,507904,524288⟩ ⟨2,1030225,1048576,622592,638976⟩ ⟨1,988938,1048576,49152,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,43⟩ 9
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,507904,524288⟩ ⟨2,1030225,1048576,622592,638976⟩ ⟨1,988938,1048576,49152,65536⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1030225,1048576,622592,638976⟩ ⟨1,988938,1048576,32768,65536⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,929300,988938,32768,65536⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,988938,1048576,32768,65536⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,988938,1030225,32768,49152⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,988938,1030225,49152,65536⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,988938,1048576,32768,65536⟩ t6_38 = true := combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1030225,1039400,638976,647168⟩ ⟨1,988938,1048576,32768,49152⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1039400,1048576,638976,647168⟩ ⟨1,988938,1018757,32768,49152⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1039400,1048576,638976,647168⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-3,58⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,1030225,1039400,638976,647168⟩ ⟨1,988938,1039400,49152,65536⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,14⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,1030225,1039400,638976,647168⟩ ⟨1,988938,1039400,49152,65536⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1039400,1048576,638976,647168⟩ ⟨1,988938,1018757,49152,65536⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1039400,1048576,638976,647168⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitR4 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1030225,1048576,638976,647168⟩ ⟨1,988938,1048576,32768,65536⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitR4 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1030225,1039400,647168,655360⟩ ⟨1,988938,1048576,32768,49152⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1039400,1048576,647168,655360⟩ ⟨1,988938,1018757,32768,49152⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1039400,1048576,647168,655360⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1030225,1048576,647168,655360⟩ ⟨1,988938,1018757,49152,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1030225,1048576,647168,655360⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1030225,1048576,647168,655360⟩ ⟨1,988938,1048576,32768,65536⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,929300,1048576,65536,131072⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,929300,1011875,65536,98304⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,929300,970587,65536,98304⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,970587,1011875,65536,98304⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,970587,1011875,65536,81920⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,970587,1011875,81920,98304⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (.splitT2 (t6_42_s_t_2) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,929300,1011875,65536,98304⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (combine6_splitT2 (t6_42_s_c_2) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,929300,1011875,98304,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,929300,970587,98304,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,970587,1011875,98304,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,929300,970587,98304,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,970587,1011875,98304,131072⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitT2 (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,929300,1011875,98304,131072⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,929300,988938,65536,98304⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,988938,1048576,65536,98304⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,988938,1048576,65536,81920⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,988938,1048576,81920,98304⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,929300,988938,65536,98304⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,65536,98304⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,65536,81920⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,81920,98304⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitR4 (t6_44_s_t_4) (.splitR2 (t6_44_s_t_5) (.splitT4 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,929300,1048576,65536,98304⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitR4 (t6_44_s_c_4) (combine6_splitR2 (t6_44_s_c_5) (combine6_splitT4 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,929300,988938,98304,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,988938,1048576,98304,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,988938,1048576,98304,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,929300,1048576,98304,131072⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,929300,988938,65536,98304⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,988938,1018757,65536,81920⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,988938,1048576,81920,98304⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨29,53⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,988938,1048576,81920,98304⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT4 (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,929300,1048576,65536,98304⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,929300,988938,65536,98304⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨0,-3⟩ 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1048576,65536,81920⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-1⟩ 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1018757,65536,81920⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,988938,1018757,81920,98304⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-65⟩ ⟨0,0⟩ ⟨128,-7⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT4 (.splitR2 (t6_47_s_t_1) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,929300,1048576,65536,98304⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_1) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,929300,988938,98304,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,988938,1048576,98304,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨22,38⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,988938,1048576,98304,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨34,37⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,988938,1048576,98304,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,929300,1048576,98304,131072⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,929300,1011875,65536,98304⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,929300,970587,65536,98304⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,970587,1011875,65536,98304⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,970587,1011875,65536,81920⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,970587,1011875,81920,98304⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (.splitT2 (t6_49_s_t_2) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,929300,1011875,65536,98304⟩ t6_49 = true := combine6_splitR2 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (combine6_splitT2 (t6_49_s_c_2) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,929300,1011875,98304,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,929300,970587,98304,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,970587,1011875,98304,131072⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,929300,970587,98304,131072⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,970587,1011875,98304,131072⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitT2 (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,929300,1011875,98304,131072⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,929300,988938,65536,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,65536,98304⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,65536,98304⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-56⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,65536,98304⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,929300,988938,65536,98304⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,988938,1048576,65536,98304⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,21⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,988938,1048576,65536,81920⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,988938,1048576,81920,98304⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3)))) (.splitR4 (t6_51_s_t_4) (.splitR2 (t6_51_s_t_5) (.splitT4 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,929300,1048576,65536,98304⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3)))) (combine6_splitR4 (t6_51_s_c_4) (combine6_splitR2 (t6_51_s_c_5) (combine6_splitT4 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,929300,988938,98304,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,98304,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,98304,131072⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,929300,988938,98304,131072⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,988938,1048576,98304,131072⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,988938,1048576,98304,131072⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,929300,1048576,98304,131072⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,929300,988938,65536,98304⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1018757,65536,81920⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,81920,98304⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,81920,98304⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT4 (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,929300,1048576,65536,98304⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,929300,988938,65536,98304⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨11,-17⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,988938,1030225,65536,81920⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,988938,1030225,81920,98304⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨13,-23⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1030225,1048576,638976,647168⟩ ⟨1,988938,1048576,65536,81920⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,1030225,1048576,638976,647168⟩ ⟨1,988938,1048576,81920,98304⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨13,32⟩ 8
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,1030225,1048576,647168,655360⟩ ⟨1,988938,1048576,65536,81920⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,1030225,1048576,647168,655360⟩ ⟨1,988938,1048576,81920,98304⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR3 (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT3 (.splitT4 (t6_54_s_t_3) (.splitR2 (.skip) (t6_54_s_t_4))) (.splitT4 (.splitR2 (.skip) (t6_54_s_t_5)) (.splitR2 (.skip) (t6_54_s_t_6)))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,929300,1048576,65536,98304⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_54_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_4))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_6)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,929300,988938,98304,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,98304,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,98304,114688⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,988938,1048576,114688,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,929300,979762,98304,131072⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,979762,1030225,98304,114688⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,979762,1030225,114688,131072⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1030225,1048576,638976,655360⟩ ⟨1,929300,1048576,98304,131072⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR3 (.splitR4 (t6_55_s_t_4) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6))) (t6_55_s_t_7))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,929300,1048576,98304,131072⟩ t6_55 = true := combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR3 (combine6_splitR4 (t6_55_s_c_4) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6))) (t6_55_s_c_7))
private def t6_56 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,988938,65536,98304⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,975175,1017118,589824,655360⟩ ⟨1,988938,1017118,65536,81920⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨15,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,975175,1017118,589824,655360⟩ ⟨1,988938,1017118,81920,98304⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,458752,475136⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,988938,1048576,65536,81920⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,458752,475136⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,988938,1048576,65536,81920⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨29,50⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,988938,1048576,81920,98304⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨16,23⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,475136,491520⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,988938,1048576,65536,98304⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨22,39⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,475136,491520⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,988938,1048576,65536,98304⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨22,40⟩ 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,475136,491520⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,988938,1048576,65536,98304⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT2 (.splitT4 (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4)) (.splitR2 (t6_57_s_t_5) (.splitT3 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,988938,1048576,65536,98304⟩ t6_57 = true := combine6_splitR2 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4)) (combine6_splitR2 (t6_57_s_c_5) (combine6_splitT3 (t6_57_s_c_6) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,988938,1018757,65536,81920⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,988938,1018757,65536,81920⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,988938,1018757,81920,98304⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,1018757,1048576,90112,98304⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,1018757,1048576,90112,98304⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR4 (t6_58_s_t_4) (.splitT4 (t6_58_s_t_5) (.splitT3 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,988938,1048576,65536,98304⟩ t6_58 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR4 (t6_58_s_c_4) (combine6_splitT4 (t6_58_s_c_5) (combine6_splitT3 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,988938,98304,131072⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,988938,1048576,98304,114688⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨11,53⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,988938,1048576,98304,114688⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,54⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,988938,1048576,98304,114688⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,17⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,988938,1018757,98304,114688⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (.splitR2 (.skip) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,98304,114688⟩ t6_60 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_4))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1018757,114688,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1018757,1048576,114688,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,988938,1018757,114688,131072⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1018757,1048576,114688,131072⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR4 (t6_61_s_t_0) (.splitR3 (.skip) (t6_61_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_61_s_t_2) (.splitR2 (.skip) (t6_61_s_t_3))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,114688,131072⟩ t6_61 = true := combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_3))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,131072,163840⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,988938,131072,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,131072,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1018757,131072,147456⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1018757,1048576,131072,147456⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1018757,147456,163840⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1018757,1048576,147456,163840⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (.splitT2 (t6_62_s_t_2) (.splitT4 (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitR4 (t6_62_s_t_5) (t6_62_s_t_6)))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,131072,163840⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (combine6_splitT2 (t6_62_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitR4 (t6_62_s_c_5) (t6_62_s_c_6)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,163840,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,988938,163840,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,163840,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,163840,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,163840,196608⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3)))
private def t6_64 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,988938,131072,163840⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,131072,147456⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨53,95⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,131072,147456⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,147456,163840⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨12,23⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,147456,163840⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,131072,163840⟩ t6_65 = true := combine6_splitT4 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,988938,1018757,131072,147456⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1018757,1048576,131072,147456⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,147456,163840⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,147456,163840⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨32,35⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,147456,163840⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_66_s_t_0) (.splitR2 (.skip) (t6_66_s_t_1)))) (.splitR2 (t6_66_s_t_2) (.splitT2 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,131072,163840⟩ t6_66 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_66_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_1)))) (combine6_splitR2 (t6_66_s_c_2) (combine6_splitT2 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,988938,163840,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,163840,180224⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,163840,180224⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,180224,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1018757,163840,180224⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1018757,1048576,163840,180224⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1018757,180224,196608⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1018757,1048576,180224,196608⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3)) (.splitT4 (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitR4 (t6_67_s_t_6) (t6_67_s_t_7)))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,163840,196608⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitR4 (t6_67_s_c_6) (t6_67_s_c_7)))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,196608,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,229376,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,988938,196608,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,196608,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,196608,229376⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,988938,229376,262144⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,988938,1048576,229376,262144⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitT4 (.splitR4 (t6_68_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_68_s_t_4) (t6_68_s_t_5)))) (.splitR4 (t6_68_s_t_6) (.splitR2 (.skip) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,196608,262144⟩ t6_68 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_68_s_c_4) (t6_68_s_c_5)))) (combine6_splitR4 (t6_68_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,262144,327680⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,262144,327680⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,327680,393216⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,393216,524288⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (t6_69_s_t_3)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,262144,524288⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (t6_69_s_c_3)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,524288,655360⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,655360,786432⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,524288,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)

def s3_tree_0511 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_0) (.splitT2 (.splitT3 (.splitR2 (t6_1) (.splitR3 (t6_2) (.splitT2 (t6_3) (.splitT4 (t6_4) (.splitT3 (t6_5) (t6_6)))))) (.splitR2 (t6_7) (.splitR3 (t6_8) (.splitT2 (.splitT4 (t6_9) (t6_10)) (.splitT4 (t6_11) (t6_12)))))) (.splitT3 (.splitR3 (.splitT4 (t6_13) (t6_14)) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_15) (.splitT3 (.splitR3 (t6_16) (t6_17)) (.splitR4 (t6_18) (.splitR2 (t6_19) (t6_20))))) (.splitT4 (t6_21) (.splitT3 (t6_22) (.splitR4 (t6_23) (.splitR2 (t6_24) (t6_25)))))))) (.splitR2 (t6_26) (.splitR3 (t6_27) (.splitT2 (.splitT4 (t6_28) (.splitT3 (t6_29) (t6_30))) (.splitT4 (t6_31) (.splitT3 (.splitR4 (t6_32) (.splitR2 (t6_33) (.splitR3 (t6_34) (t6_35)))) (.splitR4 (t6_36) (.splitR2 (t6_37) (.splitR3 (t6_38) (.splitT3 (t6_39) (t6_40))))))))))))) (.splitT2 (.splitR3 (t6_41) (.splitT3 (.splitR3 (.splitT4 (t6_42) (t6_43)) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_44) (t6_45)) (.splitT4 (.splitT3 (t6_46) (t6_47)) (t6_48))))) (.splitR3 (.splitT4 (t6_49) (t6_50)) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_51) (t6_52)) (.splitT4 (.splitT3 (t6_53) (t6_54)) (t6_55))))))) (.splitT4 (.splitR4 (t6_56) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_57) (t6_58))))) (.splitR4 (t6_59) (.splitR2 (.skip) (.splitT4 (t6_60) (t6_61))))))) (.splitT4 (.splitT2 (.splitT4 (t6_62) (t6_63)) (.splitT4 (.splitR4 (t6_64) (.splitR2 (.skip) (.splitT2 (t6_65) (t6_66)))) (t6_67))) (t6_68))) (t6_69)) (t6_70)

theorem s3_cert_0511 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,929300,1048576,0,1048576⟩ s3_tree_0511 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_1) (combine6_splitR3 (c6_2) (combine6_splitT2 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT3 (c6_5) (c6_6)))))) (combine6_splitR2 (c6_7) (combine6_splitR3 (c6_8) (combine6_splitT2 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT4 (c6_11) (c6_12)))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_15) (combine6_splitT3 (combine6_splitR3 (c6_16) (c6_17)) (combine6_splitR4 (c6_18) (combine6_splitR2 (c6_19) (c6_20))))) (combine6_splitT4 (c6_21) (combine6_splitT3 (c6_22) (combine6_splitR4 (c6_23) (combine6_splitR2 (c6_24) (c6_25)))))))) (combine6_splitR2 (c6_26) (combine6_splitR3 (c6_27) (combine6_splitT2 (combine6_splitT4 (c6_28) (combine6_splitT3 (c6_29) (c6_30))) (combine6_splitT4 (c6_31) (combine6_splitT3 (combine6_splitR4 (c6_32) (combine6_splitR2 (c6_33) (combine6_splitR3 (c6_34) (c6_35)))) (combine6_splitR4 (c6_36) (combine6_splitR2 (c6_37) (combine6_splitR3 (c6_38) (combine6_splitT3 (c6_39) (c6_40))))))))))))) (combine6_splitT2 (combine6_splitR3 (c6_41) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_42) (c6_43)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_44) (c6_45)) (combine6_splitT4 (combine6_splitT3 (c6_46) (c6_47)) (c6_48))))) (combine6_splitR3 (combine6_splitT4 (c6_49) (c6_50)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_51) (c6_52)) (combine6_splitT4 (combine6_splitT3 (c6_53) (c6_54)) (c6_55))))))) (combine6_splitT4 (combine6_splitR4 (c6_56) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_57) (c6_58))))) (combine6_splitR4 (c6_59) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_60) (c6_61))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_62) (c6_63)) (combine6_splitT4 (combine6_splitR4 (c6_64) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_65) (c6_66)))) (c6_67))) (c6_68))) (c6_69)) (c6_70)

end DualSmale
