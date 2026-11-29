import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,975175,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,922418,975175,163840,180224⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,922418,975175,180224,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,922418,975175,163840,196608⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,922418,975175,163840,180224⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,922418,975175,180224,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,938475,956825,65536,81920⟩ ⟨0,922418,975175,180224,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,956825,975175,65536,81920⟩ ⟨0,922418,948796,180224,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,956825,975175,65536,81920⟩ ⟨0,948796,975175,180224,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,956825,975175,65536,81920⟩ ⟨0,922418,975175,180224,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,922418,975175,180224,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,922418,975175,180224,196608⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (.splitT3 (.splitR3 (t6_2_s_t_2) (.splitT2 (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5))) (.splitT2 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,922418,975175,163840,196608⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_2_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5))) (combine6_splitT2 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,922418,975175,163840,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,922418,975175,163840,180224⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,922418,975175,180224,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,922418,948796,180224,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,975175,180224,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitR3 (t6_3_s_t_2) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,922418,975175,163840,196608⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,975175,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,922418,975175,163840,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,922418,975175,163840,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,975175,131072,196608⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,922418,953957,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,985497,131072,147456⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,985497,147456,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,969727,147456,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,969727,985497,147456,163840⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,985497,131072,163840⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (.splitT4 (t6_5_s_t_1) (.splitR2 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,922418,985497,131072,163840⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_1) (combine6_splitR2 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))) (t6_5_s_c_5))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,922418,953957,163840,196608⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,953957,985497,163840,180224⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,953957,969727,163840,180224⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969727,985497,163840,180224⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969727,985497,163840,180224⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,953957,985497,163840,180224⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,953957,985497,180224,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,953957,969727,180224,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,969727,985497,180224,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,953957,969727,180224,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,969727,985497,180224,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨19,0⟩ ⟨-2,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,953957,985497,180224,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitR3 (.splitT3 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,953957,985497,180224,196608⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,922418,953957,163840,180224⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,922418,953957,180224,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,922418,938187,180224,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938187,953957,180224,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,922418,953957,163840,196608⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,953957,985497,163840,180224⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,953957,969727,163840,180224⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,163840,180224⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,953957,985497,163840,180224⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,953957,985497,180224,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨17,-29⟩ ⟨64,9⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,953957,969727,180224,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,180224,188416⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,969727,985497,188416,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,41⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,969727,985497,188416,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,180224,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (.splitT2 (.splitT4 (t6_11_s_t_2) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4))) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,953957,985497,180224,196608⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_2) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4))) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,922418,953957,163840,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,953957,985497,163840,180224⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,953957,985497,180224,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨-3,-6⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,953957,985497,180224,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,922418,953957,163840,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,953957,985497,163840,180224⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,953957,985497,180224,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR4 (t6_12_s_t_4) (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,922418,985497,163840,196608⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,985497,1048576,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,985497,1048576,131072,147456⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,985497,1048576,147456,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1048576,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (t6_13_s_t_3)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,985497,1048576,131072,163840⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (t6_13_s_c_3)
private def t6_14 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,985497,1048576,163840,196608⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,985497,1011875,163840,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,985497,1011875,180224,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,985497,1011875,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,985497,1017036,163840,180224⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,985497,1017036,163840,180224⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-79⟩ ⟨128,11⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,985497,1001266,180224,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1001266,1017036,180224,196608⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1001266,1017036,180224,196608⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR4 (t6_15_s_t_5) (.splitT2 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,985497,1017036,163840,196608⟩ t6_15 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR4 (t6_15_s_c_5) (combine6_splitT2 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1017036,1048576,163840,180224⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1017036,1048576,180224,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1017036,1048576,180224,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1017036,1048576,163840,180224⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1017036,1048576,180224,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17 : Polar6DTree := .leaf3Pure 3 4
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1048576,163840,196608⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,1011875,163840,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,1011875,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,1017036,163840,196608⟩ t6_18 = true := combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1017036,163840,180224⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,985497,1017036,180224,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨1,8⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,985497,1001266,180224,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1001266,1017036,180224,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,985497,1017036,180224,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1017036,163840,180224⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1017036,180224,196608⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (t6_19_s_t_0) (.splitT3 (.splitR2 (t6_19_s_t_1) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (t6_19_s_t_4))) (.splitT4 (t6_19_s_t_5) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1017036,163840,196608⟩ t6_19 = true := combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_1) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (t6_19_s_c_4))) (combine6_splitT4 (t6_19_s_c_5) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1048576,163840,180224⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1017036,1048576,180224,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1017036,1048576,180224,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_20 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,985497,1048576,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,985497,1048576,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,985497,1017036,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-6,-11⟩ ⟨128,18⟩ ⟨0,23⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,985497,1017036,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1048576,163840,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1017036,163840,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (.splitT3 (.splitR2 (t6_21_s_t_1) (.splitR4 (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3)) (t6_21_s_t_4))) (.splitR2 (t6_21_s_t_5) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,985497,1048576,131072,196608⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_1) (combine6_splitR4 (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3)) (t6_21_s_c_4))) (combine6_splitR2 (t6_21_s_c_5) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨27,24⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨64,7⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,938187,196608,212992⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,18⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-5⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938187,953957,196608,212992⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨33,16⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-21⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,938187,196608,212992⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨41,37⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-9⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938187,953957,196608,212992⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨34,31⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-7⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938187,953957,196608,212992⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,953957,196608,212992⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,922418,953957,196608,212992⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,922418,953957,196608,212992⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,922418,938187,196608,212992⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,938187,953957,196608,212992⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938187,953957,196608,204800⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938187,953957,204800,212992⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨-7,-12⟩ ⟨128,-18⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938187,953957,196608,212992⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (.splitT3 (t6_23_s_t_3) (.splitT2 (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,922418,953957,196608,212992⟩ t6_23 = true := combine6_splitR2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitT3 (t6_23_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,938187,212992,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,20⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-15⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938187,953957,212992,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨16,-4⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,938187,212992,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨27,22⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-21⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938187,953957,212992,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,953957,212992,229376⟩ t6_24 = true := combine6_splitR2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,922418,938187,212992,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨34,20⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-20⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,938187,953957,212992,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨37,2⟩ ⟨-2,0⟩ ⟨0,-64⟩ ⟨5,-2⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,922418,953957,212992,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,922418,938187,212992,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,27⟩ ⟨0,0⟩ ⟨21,-44⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938187,953957,212992,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (t6_25_s_t_2) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,922418,953957,212992,229376⟩ t6_25 = true := combine6_splitR2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (t6_25_s_c_2) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,953957,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,18⟩ ⟨0,0⟩ ⟨2,-6⟩ ⟨32,2⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,953957,196608,212992⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨33,16⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-21⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,922418,953957,196608,212992⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,922418,938187,196608,212992⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨22,21⟩ ⟨0,0⟩ ⟨4,-18⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,938187,953957,196608,212992⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,922418,953957,196608,212992⟩ t6_26 = true := combine6_splitR3 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨22,36⟩ ⟨0,0⟩ ⟨3,-13⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,953957,212992,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,938187,212992,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨34,39⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨128,-5⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938187,953957,212992,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨32,-2⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,922418,953957,212992,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨21,36⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,922418,938187,212992,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨19,25⟩ ⟨0,0⟩ ⟨2,-14⟩ ⟨64,1⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,938187,953957,212992,229376⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitR2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR2 (t6_27_s_t_3) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,922418,953957,212992,229376⟩ t6_27 = true := combine6_splitR3 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR2 (t6_27_s_c_3) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953957,975175,196608,212992⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953957,975175,196608,212992⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953957,975175,196608,204800⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-11⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953957,975175,204800,212992⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953957,975175,196608,212992⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953957,975175,196608,212992⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953957,975175,196608,212992⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (.splitT2 (.splitT4 (t6_28_s_t_2) (.splitR3 (.skip) (t6_28_s_t_3))) (t6_28_s_t_4)) (.splitT2 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,953957,975175,196608,212992⟩ t6_28 = true := combine6_splitR2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_3))) (t6_28_s_c_4)) (combine6_splitT2 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953957,975175,212992,221184⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-11⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953957,975175,221184,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953957,975175,221184,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953957,975175,212992,221184⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953957,975175,221184,229376⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953957,975175,221184,229376⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (t6_29_s_t_3) (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,953957,975175,212992,229376⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (t6_29_s_c_3) (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-9⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953957,975175,212992,221184⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,26⟩ ⟨0,0⟩ ⟨13,-59⟩ ⟨128,13⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953957,975175,221184,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953957,975175,212992,221184⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,42⟩ ⟨0,0⟩ ⟨5,-41⟩ ⟨128,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953957,975175,221184,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT4 (t6_30_s_t_0) (.splitR3 (.skip) (t6_30_s_t_1))) (.splitT4 (t6_30_s_t_2) (.splitR3 (.skip) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953957,975175,212992,229376⟩ t6_30 = true := combine6_splitT2 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_1))) (combine6_splitT4 (t6_30_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨0,0⟩ ⟨5,-39⟩ ⟨128,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,953957,964566,212992,221184⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,964566,975175,212992,221184⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨5,-38⟩ ⟨128,5⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,964566,975175,212992,221184⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,953957,975175,212992,221184⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨32,-3⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,953957,964566,221184,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,27⟩ ⟨0,-9⟩ ⟨2,-35⟩ ⟨128,-7⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,953957,964566,221184,229376⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,21⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,1⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,953957,964566,221184,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,953957,964566,221184,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitT3 (t6_32_s_t_1) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,953957,964566,221184,229376⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitT3 (t6_32_s_c_1) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨128,-4⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,964566,975175,221184,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨0,-17⟩ ⟨64,-4⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,964566,975175,221184,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,964566,975175,221184,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,964566,975175,221184,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,964566,975175,221184,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitT3 (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,964566,975175,221184,229376⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953957,975175,212992,221184⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨0,0⟩ ⟨6,-18⟩ ⟨64,6⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,953957,975175,221184,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (.splitR3 (.skip) (t6_34_s_t_1))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953957,975175,212992,229376⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_1))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨43,-14⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,953957,969727,196608,212992⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,953957,969727,196608,212992⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969727,985497,196608,212992⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969727,985497,196608,212992⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,985497,196608,212992⟩ t6_35 = true := combine6_splitR4 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨37,0⟩ ⟨-5,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,953957,969727,196608,212992⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-3,-6⟩ ⟨64,2⟩ ⟨1,12⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,953957,969727,196608,212992⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨0,0⟩ ⟨17,-38⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,953957,969727,196608,212992⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,969727,196608,212992⟩ t6_36 = true := combine6_splitT3 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨0,0⟩ ⟨0,-44⟩ ⟨64,-14⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969727,985497,196608,212992⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-4⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969727,985497,196608,212992⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969727,985497,196608,212992⟩ t6_37 = true := combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,969727,985497,196608,204800⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,969727,977612,196608,204800⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,977612,985497,196608,204800⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,35⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,5⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,969727,985497,196608,204800⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-10⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,969727,985497,204800,212992⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨32,0⟩ 8
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,969727,977612,204800,212992⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-9⟩ 9
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,977612,985497,204800,212992⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨37,-109⟩ ⟨128,26⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,969727,985497,204800,212992⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2))) (t6_38_s_t_3)) (.splitR3 (.splitR2 (t6_38_s_t_4) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6))) (t6_38_s_t_7))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,196608,212992⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2))) (t6_38_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_38_s_c_4) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6))) (t6_38_s_c_7))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨12,-34⟩ ⟨64,0⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,196608,212992⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,4⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-3⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,953957,969727,212992,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,26⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨128,-9⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,953957,969727,212992,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,953957,969727,212992,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969727,985497,212992,229376⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-2⟩ 8
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969727,985497,212992,229376⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969727,985497,212992,229376⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT3 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT3 (t6_40_s_t_3) (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,985497,212992,229376⟩ t6_40 = true := combine6_splitR4 (combine6_splitT3 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT3 (t6_40_s_c_3) (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,26⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,47⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,953957,969727,212992,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨-3,-6⟩ ⟨64,-2⟩ ⟨2,11⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,953957,969727,212992,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,953957,969727,212992,229376⟩ t6_41 = true := combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-5⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,953957,969727,212992,221184⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,32⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,-5⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,953957,961842,212992,221184⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-4⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,961842,969727,212992,221184⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨64,5⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,953957,969727,221184,229376⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,953957,969727,212992,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (t6_42_s_t_3)) (t6_42_s_t_4)
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,953957,969727,212992,229376⟩ t6_42 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (t6_42_s_c_3)) (t6_42_s_c_4)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,953957,961842,212992,221184⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,961842,969727,212992,221184⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨0,0⟩ ⟨9,-40⟩ ⟨128,9⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,953957,969727,212992,221184⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,953957,969727,212992,221184⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,0⟩ ⟨10,-27⟩ ⟨64,10⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,953957,969727,221184,229376⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-2,-8⟩ ⟨64,6⟩ ⟨1,12⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,953957,961842,221184,229376⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,21⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨128,-10⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,961842,969727,221184,229376⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,953957,969727,221184,229376⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (t6_43_s_t_3)) (.splitR3 (.splitR2 (t6_43_s_t_4) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6))) (t6_43_s_t_7))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,953957,969727,212992,229376⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (t6_43_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_43_s_c_4) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6))) (t6_43_s_c_7))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-5⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969727,985497,212992,229376⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨26,41⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨128,-21⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,969727,977612,212992,221184⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-2⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,977612,985497,212992,221184⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,969727,977612,212992,221184⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,977612,985497,212992,221184⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,13⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,969727,985497,212992,221184⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (t6_45_s_t_4)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,212992,221184⟩ t6_45 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (t6_45_s_c_4)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-5⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,969727,985497,221184,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨0,-4⟩ ⟨0,-31⟩ ⟨128,-4⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,969727,977612,221184,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,977612,985497,221184,229376⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,-5⟩ ⟨1,-17⟩ ⟨64,1⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,977612,985497,221184,229376⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨128,-5⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,977612,985497,221184,229376⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨19,-47⟩ ⟨64,13⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,969727,985497,221184,229376⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitR2 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (.splitT3 (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4)))) (t6_46_s_t_5)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,221184,229376⟩ t6_46 = true := combine6_splitR3 (combine6_splitR2 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4)))) (t6_46_s_c_5)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,969727,985497,212992,221184⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,969727,977612,212992,221184⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,969727,977612,212992,221184⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,977612,985497,212992,221184⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨-4,-4⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,969727,985497,212992,221184⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitR2 (t6_47_s_t_0) (.splitR4 (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2)) (t6_47_s_t_3))) (t6_47_s_t_4)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,212992,221184⟩ t6_47 = true := combine6_splitR3 (combine6_splitR2 (t6_47_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2)) (t6_47_s_c_3))) (t6_47_s_c_4)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨128,-4⟩ 8
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,969727,985497,221184,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-2⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,969727,977612,221184,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,977612,985497,221184,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨-4,-5⟩ ⟨64,0⟩ ⟨1,9⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,969727,985497,221184,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitR2 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2))) (t6_48_s_t_3)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,221184,229376⟩ t6_48 = true := combine6_splitR3 (combine6_splitR2 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2))) (t6_48_s_c_3)
private def t6_49 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,953957,985497,196608,212992⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,985497,196608,212992⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,953957,969727,196608,212992⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,953957,969727,196608,212992⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,953957,969727,196608,212992⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969727,985497,196608,212992⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969727,985497,196608,212992⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-4,-8⟩ ⟨64,3⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,196608,212992⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,196608,212992⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitR4 (.splitT3 (t6_50_s_t_1) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT3 (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitT2 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,985497,196608,212992⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_50_s_c_1) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitT2 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,953957,975175,212992,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,953957,975175,212992,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953957,975175,212992,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,953957,985497,212992,229376⟩ t6_51 = true := combine6_splitR2 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨64,10⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,953957,969727,212992,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,14⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-13⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,969727,985497,212992,229376⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,21⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-20⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,969727,212992,229376⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-3,-6⟩ ⟨64,-1⟩ ⟨0,1⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969727,985497,212992,229376⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨-11,-12⟩ ⟨128,-4⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,212992,229376⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,212992,229376⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (.splitT3 (t6_52_s_t_3) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,985497,212992,229376⟩ t6_52 = true := combine6_splitR2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (combine6_splitT3 (t6_52_s_c_3) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5))))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨27,22⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-21⟩ 6
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,948796,229376,245760⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨64,7⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,961985,229376,237568⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨64,7⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,961985,975175,229376,237568⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨2,-8⟩ ⟨32,2⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,229376,237568⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,29⟩ ⟨0,0⟩ ⟨7,-35⟩ ⟨128,-2⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,237568,245760⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,14⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-10⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,237568,245760⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitT2 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,229376,245760⟩ t6_54 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitT2 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,22⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-8⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,229376,237568⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,961985,975175,229376,237568⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,229376,237568⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-5⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,961985,237568,245760⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-5⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,961985,975175,237568,245760⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-13⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,237568,245760⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_55_s_t_0)) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT2 (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,229376,245760⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_0)) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)) (t6_55_s_c_5))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨26,23⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-23⟩ 6
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,948796,229376,245760⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-9⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,961985,229376,237568⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨32,3⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,961985,975175,229376,237568⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-10⟩ 9
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,229376,237568⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,948796,961985,237568,245760⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,23⟩ ⟨0,0⟩ ⟨5,-37⟩ ⟨128,3⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,961985,975175,237568,245760⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-10⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,961985,237568,245760⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨0,0⟩ ⟨2,-17⟩ ⟨64,-2⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,961985,975175,237568,245760⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_57_s_t_3)) (t6_57_s_t_4)) (.splitR4 (t6_57_s_t_5) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,229376,245760⟩ t6_57 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_3)) (t6_57_s_c_4)) (combine6_splitR4 (t6_57_s_c_5) (t6_57_s_c_6)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨0,0⟩ ⟨3,-25⟩ ⟨64,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,948796,961985,229376,233472⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,19⟩ ⟨0,0⟩ ⟨3,-24⟩ ⟨64,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,948796,961985,233472,237568⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨6,-30⟩ ⟨64,3⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,961985,975175,229376,237568⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,-3⟩ ⟨6,-26⟩ ⟨64,3⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,948796,961985,229376,233472⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,19⟩ ⟨0,0⟩ ⟨3,-24⟩ ⟨64,0⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,948796,961985,233472,237568⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,18⟩ ⟨0,0⟩ ⟨3,-23⟩ ⟨64,0⟩ 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,948796,961985,233472,237568⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨6,-29⟩ ⟨64,3⟩ 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,961985,975175,229376,237568⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitR4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitR4 (.splitT4 (t6_58_s_t_3) (.splitT2 (t6_58_s_t_4) (t6_58_s_t_5))) (t6_58_s_t_6))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,948796,975175,229376,237568⟩ t6_58 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitR4 (combine6_splitT4 (t6_58_s_c_3) (combine6_splitT2 (t6_58_s_c_4) (t6_58_s_c_5))) (t6_58_s_c_6))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,948796,961985,229376,233472⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,948796,961985,233472,237568⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,44⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,17⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,948796,961985,229376,233472⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,948796,961985,233472,237568⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-5⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,961985,975175,229376,237568⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))) (t6_59_s_t_4)
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,948796,975175,229376,237568⟩ t6_59 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))) (t6_59_s_c_4)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨0,-4⟩ ⟨3,-11⟩ ⟨64,3⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,229376,237568⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨0,0⟩ ⟨5,-41⟩ ⟨128,-5⟩ 8
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,961985,975175,229376,237568⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,229376,237568⟩ t6_60 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-4⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,948796,961985,237568,245760⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨64,10⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,961985,975175,237568,245760⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-17⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,237568,245760⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (t6_61_s_t_0)) (t6_61_s_t_1)) (t6_61_s_t_2)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,237568,245760⟩ t6_61 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_0)) (t6_61_s_c_1)) (t6_61_s_c_2)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,29⟩ ⟨0,0⟩ ⟨5,-21⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,948796,245760,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,22⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-21⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,948796,245760,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,948796,245760,262144⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,0⟩ ⟨2,-17⟩ ⟨64,0⟩ 8
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,245760,253952⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,245760,253952⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,253952,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨1,-7⟩ ⟨32,-1⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,253952,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-9⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,245760,253952⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨1,-17⟩ ⟨64,-1⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,245760,253952⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨10,-31⟩ ⟨128,21⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,253952,262144⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT4 (.splitT2 (t6_63_s_t_4) (t6_63_s_t_5)) (t6_63_s_t_6))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,245760,262144⟩ t6_63 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_4) (t6_63_s_c_5)) (t6_63_s_c_6))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨1,-19⟩ ⟨64,-8⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,961985,245760,253952⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-8⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,961985,975175,245760,253952⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,35⟩ ⟨0,0⟩ ⟨5,-36⟩ ⟨128,5⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,245760,253952⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,17⟩ ⟨0,0⟩ ⟨2,-18⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,961985,253952,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨64,-4⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,961985,975175,253952,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨2,-9⟩ ⟨32,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,253952,262144⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitT2 (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4)) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,245760,262144⟩ t6_64 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4)) (t6_64_s_c_5))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨0,-5⟩ ⟨5,-14⟩ ⟨64,7⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,961985,245760,253952⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,40⟩ ⟨0,0⟩ ⟨15,-46⟩ ⟨128,15⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,961985,975175,245760,253952⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨2,-9⟩ ⟨32,2⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,253952,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-11⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,245760,253952⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-12⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,253952,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_65_s_t_0) (.splitR3 (.skip) (t6_65_s_t_1))) (t6_65_s_t_2)) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,245760,262144⟩ t6_65 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_1))) (t6_65_s_c_2)) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨37,43⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨128,-32⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,922418,953957,229376,245760⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,922418,938187,229376,245760⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,922418,938187,229376,245760⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-19⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,938187,953957,229376,245760⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨18,22⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-18⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,922418,953957,245760,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,922418,938187,245760,262144⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,922418,938187,245760,262144⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,30⟩ ⟨0,-2⟩ ⟨10,-25⟩ ⟨64,5⟩ 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,938187,953957,245760,262144⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR2 (t6_66_s_t_0) (.splitR4 (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2)) (t6_66_s_t_3))) (.splitR2 (t6_66_s_t_4) (.splitR4 (.splitT3 (t6_66_s_t_5) (t6_66_s_t_6)) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,922418,953957,229376,262144⟩ t6_66 = true := combine6_splitT4 (combine6_splitR2 (t6_66_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2)) (t6_66_s_c_3))) (combine6_splitR2 (t6_66_s_c_4) (combine6_splitR4 (combine6_splitT3 (t6_66_s_c_5) (t6_66_s_c_6)) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨10,-20⟩ ⟨64,17⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,953957,969727,229376,245760⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969727,985497,229376,245760⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨0,0⟩ ⟨3,-21⟩ ⟨64,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969727,985497,229376,245760⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-11⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,953957,969727,245760,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969727,985497,245760,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-5⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969727,985497,245760,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR4 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (.splitT3 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,985497,229376,262144⟩ t6_67 = true := combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitT3 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-52⟩ ⟨64,-3⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,953957,969727,229376,245760⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-6⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,953957,969727,229376,245760⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨-2,0⟩ ⟨15,-48⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,953957,969727,229376,245760⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-89⟩ ⟨128,1⟩ 8
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969727,985497,229376,245760⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969727,985497,229376,245760⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨7,-34⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,229376,245760⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨-5,0⟩ ⟨20,-50⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,229376,245760⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitT3 (.splitT2 (t6_68_s_t_3) (t6_68_s_t_4)) (.splitT2 (t6_68_s_t_5) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,985497,229376,245760⟩ t6_68 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_68_s_c_3) (t6_68_s_c_4)) (combine6_splitT2 (t6_68_s_c_5) (t6_68_s_c_6)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨7,-26⟩ ⟨64,7⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,969727,245760,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨32,-1⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969727,985497,245760,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨0,-51⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969727,985497,245760,262144⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-15⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,245760,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT3 (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2)) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,985497,245760,262144⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2)) (t6_69_s_c_3))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨15,22⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨64,-12⟩ 7
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,948796,229376,245760⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,23⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-10⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,229376,245760⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,229376,245760⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-13⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,229376,237568⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,17⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-13⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,237568,245760⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,229376,237568⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,229376,237568⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-15⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,237568,245760⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,237568,245760⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitT4 (.splitT2 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitT2 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,229376,245760⟩ t6_71 = true := combine6_splitR2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitT2 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,25⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨64,2⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,948796,245760,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,16⟩ ⟨0,0⟩ ⟨4,-13⟩ ⟨64,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,245760,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-10⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,245760,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,975175,245760,262144⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,23⟩ ⟨0,0⟩ ⟨4,-21⟩ ⟨64,-4⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,922418,948796,245760,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,21⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-13⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,922418,948796,245760,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨2,-14⟩ ⟨64,-3⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,245760,253952⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨1,-16⟩ ⟨64,-6⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,253952,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-10⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,245760,253952⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-15⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,245760,253952⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,32⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨128,-27⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,253952,262144⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitT4 (.splitT2 (t6_73_s_t_4) (t6_73_s_t_5)) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,922418,975175,245760,262144⟩ t6_73 = true := combine6_splitR4 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_73_s_c_4) (t6_73_s_c_5)) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,28⟩ ⟨0,0⟩ ⟨7,-25⟩ ⟨64,-5⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,922418,953957,229376,245760⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,922418,953957,229376,245760⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,922418,953957,229376,245760⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,922418,953957,229376,245760⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,26⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-26⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,922418,953957,245760,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR2 (t6_74_s_t_0) (.splitT3 (t6_74_s_t_1) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3)))) (t6_74_s_t_4)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,922418,953957,229376,262144⟩ t6_74 = true := combine6_splitT4 (combine6_splitR2 (t6_74_s_c_0) (combine6_splitT3 (t6_74_s_c_1) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3)))) (t6_74_s_c_4)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,953957,969727,229376,245760⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-10⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,953957,969727,229376,245760⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,0⟩ ⟨6,-26⟩ ⟨64,6⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969727,985497,229376,245760⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969727,985497,229376,245760⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,985497,229376,245760⟩ t6_75 = true := combine6_splitR4 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,20⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,969727,229376,245760⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨-3,-6⟩ ⟨64,2⟩ ⟨4,12⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969727,985497,229376,245760⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨1,-19⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,969727,985497,229376,237568⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,969727,977612,229376,237568⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨3,-41⟩ ⟨128,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,977612,985497,229376,237568⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨1,-9⟩ ⟨32,0⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,969727,985497,237568,245760⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,969727,985497,229376,245760⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,229376,245760⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT3 (t6_76_s_t_1) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (t6_76_s_t_2) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4))) (t6_76_s_t_5)) (t6_76_s_t_6)) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,985497,229376,245760⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT3 (t6_76_s_c_1) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_2) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4))) (t6_76_s_c_5)) (t6_76_s_c_6)) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨5,-18⟩ ⟨64,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,953957,969727,245760,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨64,-1⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969727,985497,245760,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-9⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969727,985497,245760,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,41⟩ ⟨0,0⟩ ⟨15,-40⟩ ⟨128,11⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,969727,245760,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-1⟩ ⟨5,-35⟩ ⟨64,4⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969727,985497,245760,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨11,-29⟩ ⟨64,9⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969727,985497,245760,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitR4 (t6_77_s_t_0) (.splitT3 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (t6_77_s_t_3) (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,953957,985497,245760,262144⟩ t6_77 = true := combine6_splitR2 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT3 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,985497,985661,196608,212992⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,985497,985661,212992,229376⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,985497,1048576,196608,229376⟩ t6_78 = true := combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,985497,998686,196608,204800⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,998686,1011875,196608,204800⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,985497,1011875,196608,204800⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,985497,998686,204800,212992⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,998686,1011875,204800,212992⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,985497,998686,204800,212992⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,998686,1011875,204800,212992⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitT2 (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)) (.splitR4 (t6_79_s_t_5) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,985497,1011875,196608,212992⟩ t6_79 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)) (combine6_splitR4 (t6_79_s_c_5) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,985497,1011875,212992,221184⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,985497,998686,212992,221184⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,998686,1011875,212992,221184⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-1⟩ 8
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,985497,1011875,212992,221184⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,985497,998686,221184,229376⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-1⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,998686,1011875,221184,229376⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-1⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,985497,998686,221184,229376⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,1⟩ 5
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,998686,1011875,221184,229376⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2))) (t6_80_s_t_3)) (.splitT2 (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR4 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,985497,1011875,212992,229376⟩ t6_80 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2))) (t6_80_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR4 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨7,-43⟩ ⟨64,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,985497,1001266,196608,212992⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-4⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1001266,1017036,196608,212992⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,985497,1017036,212992,229376⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨9,-99⟩ ⟨128,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,985497,1017036,212992,229376⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT3 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,985497,1017036,196608,229376⟩ t6_81 = true := combine6_splitT4 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT3 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨64,1⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1032806,196608,204800⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1032806,204800,212992⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1032806,196608,204800⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨32,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1032806,204800,212992⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨32,1⟩ 8
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1032806,1048576,196608,204800⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨64,1⟩ 8
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1032806,1048576,204800,212992⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1032806,1048576,196608,204800⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1032806,1048576,204800,212992⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT2 (.splitT4 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitT4 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_82 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitT4 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,1⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1032806,212992,221184⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1017036,1032806,221184,229376⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1032806,212992,221184⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1017036,1032806,221184,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-54⟩ ⟨128,-5⟩ 9
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1048576,212992,221184⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨32,3⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1048576,221184,229376⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨64,3⟩ 9
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1032806,1048576,212992,221184⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,5⟩ 5
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1048576,221184,229376⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_83_s_t_0) (.splitR3 (.skip) (t6_83_s_t_1))) (.splitT4 (t6_83_s_t_2) (.splitR3 (.skip) (t6_83_s_t_3)))) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_83_s_t_4)) (.splitR3 (.skip) (t6_83_s_t_5))) (.splitT4 (t6_83_s_t_6) (.splitR3 (.skip) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1048576,212992,229376⟩ t6_83 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_1))) (combine6_splitT4 (t6_83_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_5))) (combine6_splitT4 (t6_83_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_7))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,985497,985661,196608,212992⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,985497,985661,212992,229376⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1048576,196608,229376⟩ t6_84 = true := combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,985497,1011875,196608,204800⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,985497,998686,204800,212992⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,998686,1011875,204800,212992⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,985497,1011875,196608,212992⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,1011875,196608,212992⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2))) (t6_85_s_t_3)) (t6_85_s_t_4)
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,1017036,196608,212992⟩ t6_85 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2))) (t6_85_s_c_3)) (t6_85_s_c_4)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-50⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,196608,212992⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,196608,204800⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,196608,204800⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,204800,212992⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-45⟩ ⟨64,1⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,204800,212992⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (t6_86_s_t_0) (.splitT4 (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitR2 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,196608,212992⟩ t6_86 = true := combine6_splitT2 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitR2 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,196608,204800⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,0⟩ 8
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1009151,196608,204800⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1009151,1017036,196608,204800⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,204800,212992⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1009151,204800,212992⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1009151,1017036,204800,212992⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR2 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR2 (t6_87_s_t_3) (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,196608,212992⟩ t6_87 = true := combine6_splitT4 (combine6_splitR2 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR2 (t6_87_s_c_3) (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,196608,204800⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,204800,212992⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1009151,204800,212992⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1009151,1017036,204800,212992⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (t6_88_s_t_0) (.splitR2 (t6_88_s_t_1) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,196608,212992⟩ t6_88 = true := combine6_splitT4 (t6_88_s_c_0) (combine6_splitR2 (t6_88_s_c_1) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,985497,1001266,212992,221184⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,985497,1001266,212992,221184⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨16,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,993381,212992,221184⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨128,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,993381,1001266,212992,221184⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,993381,1001266,212992,221184⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,993381,1001266,212992,221184⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (.splitT3 (t6_89_s_t_3) (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,1001266,212992,221184⟩ t6_89 = true := combine6_splitR2 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (combine6_splitT3 (t6_89_s_c_3) (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,-3⟩ ⟨0,-20⟩ ⟨64,-3⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1017118,98304,131072⟩ ⟨0,985497,993381,212992,221184⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1017118,98304,131072⟩ ⟨0,993381,1001266,212992,221184⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-102⟩ ⟨128,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,212992,221184⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,212992,221184⟩ t6_90 = true := combine6_splitR2 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-5⟩ 8
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,993381,221184,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,993381,1001266,221184,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨32,-2⟩ 9
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,993381,221184,229376⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-1⟩ ⟨0,-23⟩ ⟨64,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,993381,1001266,221184,229376⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,993381,1001266,221184,229376⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,993381,1001266,221184,225280⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,993381,1001266,225280,229376⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-3⟩ 5
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,221184,229376⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR4 (t6_91_s_t_2) (.splitT3 (t6_91_s_t_3) (.splitT2 (t6_91_s_t_4) (.splitT4 (t6_91_s_t_5) (t6_91_s_t_6)))))) (t6_91_s_t_7)
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1001266,221184,229376⟩ t6_91 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR4 (t6_91_s_c_2) (combine6_splitT3 (t6_91_s_c_3) (combine6_splitT2 (t6_91_s_c_4) (combine6_splitT4 (t6_91_s_c_5) (t6_91_s_c_6)))))) (t6_91_s_c_7)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,1001266,212992,221184⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,993381,212992,221184⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,993381,1001266,212992,221184⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,212992,221184⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-5,-5⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,212992,221184⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.splitR2 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1001266,212992,221184⟩ t6_92 = true := combine6_splitR3 (combine6_splitR2 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-4⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,1001266,221184,229376⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-4⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,993381,221184,229376⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,993381,1001266,221184,229376⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-5⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,1011875,1017118,98304,131072⟩ ⟨0,985497,993381,221184,229376⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨64,0⟩ 9
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,1011875,1017118,98304,131072⟩ ⟨0,993381,1001266,221184,229376⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-4,-5⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,221184,229376⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.splitR2 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR2 (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4)) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1001266,221184,229376⟩ t6_93 = true := combine6_splitR3 (combine6_splitR2 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4)) (t6_93_s_c_5))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨16,0⟩ 9
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1001266,1017036,212992,221184⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,212992,221184⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1009151,212992,221184⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1009151,1017036,212992,221184⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1009151,1017036,212992,221184⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitR2 (t6_94_s_t_1) (.splitR4 (t6_94_s_t_2) (.splitT3 (t6_94_s_t_3) (t6_94_s_t_4))))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1001266,1017036,212992,221184⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitR2 (t6_94_s_c_1) (combine6_splitR4 (t6_94_s_c_2) (combine6_splitT3 (t6_94_s_c_3) (t6_94_s_c_4))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-3⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1001266,1011875,221184,229376⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1001266,1011875,221184,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1001266,1011875,221184,225280⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1001266,1011875,225280,229376⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1001266,1011875,221184,229376⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨128,-3⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,221184,229376⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨1,-32⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1009151,221184,229376⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ 6
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1009151,1017036,221184,229376⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (.splitR2 (t6_95_s_t_0) (.splitT3 (t6_95_s_t_1) (.splitT2 (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3)) (t6_95_s_t_4)))) (.splitR2 (t6_95_s_t_5) (.splitR4 (t6_95_s_t_6) (t6_95_s_t_7)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1001266,1017036,221184,229376⟩ t6_95 = true := combine6_splitR3 (combine6_splitR2 (t6_95_s_c_0) (combine6_splitT3 (t6_95_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3)) (t6_95_s_c_4)))) (combine6_splitR2 (t6_95_s_c_5) (combine6_splitR4 (t6_95_s_c_6) (t6_95_s_c_7)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1001266,1017036,212992,221184⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-60⟩ ⟨128,-11⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,212992,221184⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨128,2⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1001266,1017036,221184,229376⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-59⟩ ⟨128,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,221184,229376⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1009151,221184,229376⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-62⟩ ⟨128,0⟩ 8
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1009151,1017036,221184,229376⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR3 (t6_96_s_t_2) (.splitR2 (t6_96_s_t_3) (.splitR4 (t6_96_s_t_4) (t6_96_s_t_5))))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1001266,1017036,212992,229376⟩ t6_96 = true := combine6_splitT4 (combine6_splitR3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR3 (t6_96_s_c_2) (combine6_splitR2 (t6_96_s_c_3) (combine6_splitR4 (t6_96_s_c_4) (t6_96_s_c_5))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1017036,1032806,196608,204800⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1017036,1032806,204800,212992⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-45⟩ ⟨64,10⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1017036,1024921,204800,212992⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1024921,1032806,204800,212992⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1032806,1048576,196608,204800⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1032806,1048576,204800,212992⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (.splitT4 (t6_97_s_t_0) (.splitR2 (t6_97_s_t_1) (.splitR4 (t6_97_s_t_2) (t6_97_s_t_3)))) (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_97 = true := combine6_splitR4 (combine6_splitT4 (t6_97_s_c_0) (combine6_splitR2 (t6_97_s_c_1) (combine6_splitR4 (t6_97_s_c_2) (t6_97_s_c_3)))) (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1017036,1032806,196608,204800⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1017036,1024921,204800,212992⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1024921,1032806,204800,212992⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1032806,1048576,196608,204800⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1032806,1048576,204800,212992⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (t6_98_s_t_0) (.splitR4 (.splitT4 (t6_98_s_t_1) (.splitR4 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitT4 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_98 = true := combine6_splitR2 (t6_98_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_98_s_c_1) (combine6_splitR4 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitT4 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1032806,212992,221184⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ 8
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1024921,212992,221184⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ 8
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1024921,1032806,212992,221184⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-68⟩ ⟨128,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1032806,221184,229376⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1032806,1040691,212992,221184⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1040691,1048576,212992,221184⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-3⟩ 7
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1032806,1048576,221184,229376⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_99_s_t_0) (.splitR4 (t6_99_s_t_1) (t6_99_s_t_2))) (t6_99_s_t_3)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5))) (t6_99_s_t_6))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1048576,212992,229376⟩ t6_99 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_99_s_c_0) (combine6_splitR4 (t6_99_s_c_1) (t6_99_s_c_2))) (t6_99_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5))) (t6_99_s_c_6))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (t6_100_s_t_0) (t6_100_s_t_1)
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_100 = true := combine6_splitT3 (t6_100_s_c_0) (t6_100_s_c_1)
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1017036,1032806,212992,221184⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1017036,1032806,221184,229376⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-6⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1017036,1032806,212992,229376⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1032806,1040691,212992,221184⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1032806,1040691,212992,221184⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1040691,1048576,212992,221184⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1040691,1048576,212992,221184⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-29⟩ ⟨64,3⟩ 6
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1032806,1048576,221184,229376⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_101_s_t_3) (t6_101_s_t_4)) (.splitT3 (t6_101_s_t_5) (t6_101_s_t_6)))) (t6_101_s_t_7))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1048576,212992,229376⟩ t6_101 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_101_s_c_3) (t6_101_s_c_4)) (combine6_splitT3 (t6_101_s_c_5) (t6_101_s_c_6)))) (t6_101_s_c_7))
private def t6_102 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨64,0⟩ 7
private theorem c6_102 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,985497,1048576,229376,262144⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,2⟩ 9
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,985497,1001266,229376,245760⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,985497,1001266,229376,245760⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨128,3⟩ 8
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1001266,1017036,229376,237568⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ 8
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1001266,1017036,237568,245760⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,1⟩ 8
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1001266,1017036,229376,245760⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (.splitT2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT2 (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3)) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,985497,1017036,229376,245760⟩ t6_103 = true := combine6_splitR4 (combine6_splitT2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3)) (t6_103_s_c_4))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,985497,998686,245760,253952⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,998686,1011875,245760,253952⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨1,-31⟩ ⟨64,-1⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,985497,1011875,245760,253952⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨1,-35⟩ ⟨64,0⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,985497,998686,253952,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,998686,1011875,253952,262144⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨2,-29⟩ ⟨64,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,985497,1011875,253952,262144⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (.splitT2 (.splitR4 (t6_104_s_t_3) (t6_104_s_t_4)) (t6_104_s_t_5))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,985497,1011875,245760,262144⟩ t6_104 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_104_s_c_3) (t6_104_s_c_4)) (t6_104_s_c_5))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨1,-36⟩ ⟨64,-9⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,985497,993525,245760,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,985497,993525,245760,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨0,64⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,985497,1011875,245760,262144⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (.splitT2 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,985497,1011875,245760,262144⟩ t6_105 = true := combine6_splitR3 (combine6_splitT2 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,985497,1017036,245760,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,985497,1017036,245760,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (t6_106_s_t_0) (t6_106_s_t_1)
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,985497,1017036,245760,262144⟩ t6_106 = true := combine6_splitT3 (t6_106_s_c_0) (t6_106_s_c_1)
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1017036,1032806,229376,237568⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨64,1⟩ 8
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1032806,229376,237568⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,2⟩ 9
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1048576,229376,237568⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-34⟩ ⟨64,8⟩ 8
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1048576,237568,245760⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-31⟩ ⟨64,2⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1048576,229376,237568⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨-1,-15⟩ ⟨32,0⟩ 8
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1048576,237568,245760⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_107_s_t_0)) (.splitR3 (.skip) (t6_107_s_t_1))) (.splitT4 (t6_107_s_t_2) (.splitR3 (.skip) (t6_107_s_t_3)))) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_107_s_t_4)) (.splitR3 (.skip) (t6_107_s_t_5))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_107_s_t_6))) (.splitR3 (.skip) (t6_107_s_t_7))))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1048576,229376,245760⟩ t6_107 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_1))) (combine6_splitT4 (t6_107_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_5))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_7))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-39⟩ ⟨64,1⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1017036,1032806,245760,253952⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨128,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1017036,1032806,253952,262144⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1017036,1032806,245760,253952⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,7⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1017036,1032806,253952,262144⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_108_s_t_0)) (.splitR3 (.skip) (t6_108_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_108_s_t_2)) (.splitR3 (.skip) (t6_108_s_t_3)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_108 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_108_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_108_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_108_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_108_s_c_3)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1040691,245760,253952⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1040691,1048576,245760,253952⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1040691,253952,262144⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1040691,1048576,253952,262144⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨64,5⟩ 8
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1048576,245760,253952⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-34⟩ ⟨64,0⟩ 7
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1048576,253952,262144⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_109_s_t_2) (t6_109_s_t_3))))) (.splitT4 (.splitR3 (.skip) (t6_109_s_t_4)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_109_s_t_5))))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1032806,1048576,245760,262144⟩ t6_109 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_109_s_c_2) (t6_109_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_109_s_c_5))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨16,-1⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,985497,985661,229376,245760⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨1,-26⟩ ⟨64,-7⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,985497,985661,245760,262144⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (t6_110_s_t_0) (t6_110_s_t_1)
private theorem c6_110 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1048576,229376,262144⟩ t6_110 = true := combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-65⟩ ⟨128,-9⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1001266,229376,237568⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-3⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,1001266,237568,245760⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨5,-58⟩ ⟨128,-5⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,1001266,237568,245760⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,237568,245760⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (t6_111_s_t_0) (.splitR3 (.splitR2 (t6_111_s_t_1) (t6_111_s_t_2)) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1001266,229376,245760⟩ t6_111 = true := combine6_splitT4 (t6_111_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_111_s_c_1) (t6_111_s_c_2)) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-7⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,1001266,229376,237568⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-40⟩ ⟨64,0⟩ 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,229376,237568⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-4,-8⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,229376,237568⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-7⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,1001266,237568,245760⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-17⟩ ⟨32,1⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,993381,237568,245760⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨16,-1⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,993381,1001266,237568,245760⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨3,-31⟩ ⟨64,-3⟩ 4
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,237568,245760⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR3 (t6_112_s_t_0) (.splitR2 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitR3 (.splitR2 (t6_112_s_t_3) (.splitR4 (t6_112_s_t_4) (t6_112_s_t_5))) (t6_112_s_t_6))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1001266,229376,245760⟩ t6_112 = true := combine6_splitT4 (combine6_splitR3 (t6_112_s_c_0) (combine6_splitR2 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_112_s_c_3) (combine6_splitR4 (t6_112_s_c_4) (t6_112_s_c_5))) (t6_112_s_c_6))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-4⟩ 9
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1001266,1017036,229376,237568⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-3⟩ 8
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1001266,1017036,237568,245760⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,237568,245760⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨2,-20⟩ ⟨64,2⟩ 9
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1001266,1011875,229376,237568⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-5⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1001266,1011875,237568,245760⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-6⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,229376,237568⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-7⟩ 5
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,237568,245760⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitT4 (t6_113_s_t_0) (.splitR3 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitR3 (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4)) (.splitT4 (t6_113_s_t_5) (t6_113_s_t_6)))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1001266,1017036,229376,245760⟩ t6_113 = true := combine6_splitT2 (combine6_splitT4 (t6_113_s_c_0) (combine6_splitR3 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4)) (combine6_splitT4 (t6_113_s_c_5) (t6_113_s_c_6)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-4⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1001266,245760,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-8⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1001266,245760,262144⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨-2,-30⟩ ⟨64,-7⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1001266,1017036,245760,253952⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨64,0⟩ 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,245760,253952⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-66⟩ ⟨128,1⟩ 7
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1001266,1017036,253952,262144⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨101,0⟩ ⟨-3,128⟩ 7
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,253952,262144⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-7⟩ 7
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1001266,1017036,245760,262144⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (.splitT2 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT2 (.splitT4 (.splitR3 (t6_114_s_t_2) (t6_114_s_t_3)) (.splitR3 (t6_114_s_t_4) (t6_114_s_t_5))) (t6_114_s_t_6))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1017036,245760,262144⟩ t6_114 = true := combine6_splitR4 (combine6_splitT2 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_114_s_c_2) (t6_114_s_c_3)) (combine6_splitR3 (t6_114_s_c_4) (t6_114_s_c_5))) (t6_114_s_c_6))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-37⟩ ⟨64,3⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1032806,229376,237568⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-5⟩ 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1032806,229376,237568⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-1⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-1⟩ 7
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1032806,1048576,229376,237568⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1032806,1048576,237568,245760⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-3⟩ 6
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1032806,1048576,229376,237568⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨16,-1⟩ 7
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1032806,1048576,237568,245760⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_115_s_t_0)) (.splitR3 (.skip) (t6_115_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_115_s_t_2)) (.splitR3 (.skip) (t6_115_s_t_3)))) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_115_s_t_4)) (.splitR3 (.skip) (t6_115_s_t_5))) (.splitT4 (.splitR3 (.skip) (t6_115_s_t_6)) (.splitR3 (.skip) (t6_115_s_t_7))))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1017036,1048576,229376,245760⟩ t6_115 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_5))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_7))))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨64,0⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1032806,245760,253952⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,0⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1032806,253952,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-5⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨64,1⟩ 9
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1032806,1048576,245760,253952⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨128,-9⟩ 9
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1032806,1048576,253952,262144⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,0⟩ 7
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1032806,1048576,245760,253952⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ ⟨64,3⟩ 6
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1032806,1048576,253952,262144⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨32,0⟩ 6
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1032806,1048576,253952,262144⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_116_s_t_0)) (.splitR3 (.skip) (t6_116_s_t_1))) (.splitR3 (.skip) (t6_116_s_t_2))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4))) (.splitT4 (.splitR3 (.skip) (t6_116_s_t_5)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_116_s_t_6) (t6_116_s_t_7))))))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1017036,1048576,245760,262144⟩ t6_116 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_116_s_c_6) (t6_116_s_c_7))))))
private def t6_117 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_117 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,985497,1048576,196608,229376⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,985497,1011875,196608,212992⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,985497,1011875,212992,221184⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨128,-5⟩ 8
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,985497,1011875,221184,229376⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,985497,1011875,196608,229376⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,985497,1011875,196608,229376⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-5⟩ ⟨64,9⟩ ⟨0,16⟩ 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,985497,1017036,196608,229376⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_118_s_t_0) (.splitT4 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitT3 (t6_118_s_t_3) (t6_118_s_t_4))) (t6_118_s_t_5)
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,985497,1017036,196608,229376⟩ t6_118 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_118_s_c_0) (combine6_splitT4 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitT3 (t6_118_s_c_3) (t6_118_s_c_4))) (t6_118_s_c_5)
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-6⟩ ⟨64,10⟩ ⟨1,24⟩ 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR3 (.skip) (.splitT2 (t6_119_s_t_0) (.splitT3 (t6_119_s_t_1) (t6_119_s_t_2)))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_119 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_119_s_c_0) (combine6_splitT3 (t6_119_s_c_1) (t6_119_s_c_2)))
private def t6_120 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_120 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1048576,196608,229376⟩ t6_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,1011875,196608,212992⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,1011875,212992,229376⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,1011875,196608,229376⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨1,1011875,1017118,98304,114688⟩ ⟨0,985497,1017036,196608,229376⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨1,1011875,1017118,114688,131072⟩ ⟨0,985497,1017036,196608,229376⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-3,-6⟩ ⟨64,0⟩ ⟨0,2⟩ 7
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1017036,196608,229376⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1017036,196608,229376⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (t6_121_s_t_2)) (.splitT2 (.splitR2 (.splitT3 (t6_121_s_t_3) (t6_121_s_t_4)) (t6_121_s_t_5)) (t6_121_s_t_6))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1017036,196608,229376⟩ t6_121 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (t6_121_s_c_2)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_121_s_c_3) (t6_121_s_c_4)) (t6_121_s_c_5)) (t6_121_s_c_6))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1017036,1032806,212992,221184⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1017036,1032806,221184,229376⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1032806,1048576,212992,229376⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1017036,1048576,212992,229376⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (t6_122_s_t_0) (.splitT3 (.splitR4 (.splitT4 (t6_122_s_t_1) (t6_122_s_t_2)) (t6_122_s_t_3)) (t6_122_s_t_4))) (.splitT3 (t6_122_s_t_5) (t6_122_s_t_6)))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_122 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_122_s_c_0) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (t6_122_s_c_1) (t6_122_s_c_2)) (t6_122_s_c_3)) (t6_122_s_c_4))) (combine6_splitT3 (t6_122_s_c_5) (t6_122_s_c_6)))
private def t6_123 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨2,-25⟩ ⟨64,0⟩ 6
private theorem c6_123 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,985497,1048576,229376,262144⟩ t6_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨-3,-5⟩ ⟨64,-4⟩ ⟨4,11⟩ 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,985497,1011875,229376,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨-3,-6⟩ ⟨64,6⟩ ⟨1,11⟩ 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,985497,1011875,229376,262144⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,14⟩ ⟨-6,-10⟩ ⟨128,9⟩ ⟨0,4⟩ 6
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,985497,1017036,229376,262144⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,-5⟩ ⟨64,-4⟩ ⟨2,7⟩ 7
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,985497,1017036,229376,262144⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (t6_124_s_t_0) (t6_124_s_t_1)) (t6_124_s_t_2)) (t6_124_s_t_3)
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,985497,1017036,229376,262144⟩ t6_124 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_124_s_c_0) (t6_124_s_c_1)) (t6_124_s_c_2)) (t6_124_s_c_3)
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,2⟩ 7
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1032806,229376,237568⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-1⟩ 8
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨32,-1⟩ 7
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1032806,229376,245760⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,2⟩ 5
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1048576,229376,237568⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,3⟩ 6
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1048576,237568,245760⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1032806,1048576,229376,237568⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨-2,-19⟩ ⟨64,-4⟩ 7
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1032806,1048576,237568,245760⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (t6_125_s_t_2)) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_125_s_t_3)) (.splitR3 (.skip) (t6_125_s_t_4))) (.splitT4 (t6_125_s_t_5) (t6_125_s_t_6)))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1048576,229376,245760⟩ t6_125 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (t6_125_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_125_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_125_s_c_4))) (combine6_splitT4 (t6_125_s_c_5) (t6_125_s_c_6)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ 9
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1032806,245760,253952⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-2⟩ 8
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1032806,253952,262144⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-4⟩ 9
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-30⟩ ⟨64,-3⟩ 8
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1048576,245760,253952⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨-3,-42⟩ ⟨64,-10⟩ 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1048576,253952,262144⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨-5,-9⟩ ⟨128,5⟩ ⟨2,5⟩ 6
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1048576,245760,253952⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-4⟩ ⟨64,6⟩ ⟨3,31⟩ 6
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1032806,1048576,253952,262144⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (t6_126_s_t_2)) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_126_s_t_3)) (.splitR3 (.skip) (t6_126_s_t_4))) (.splitT4 (.splitR3 (.skip) (t6_126_s_t_5)) (.splitR3 (.skip) (t6_126_s_t_6))))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1017036,1048576,245760,262144⟩ t6_126 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (t6_126_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_126_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_126_s_c_4))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_126_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_126_s_c_6))))
private def t6_127 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-12⟩ 5
private theorem c6_127 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1048576,229376,262144⟩ t6_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,1001266,229376,237568⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨32,0⟩ 8
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,985497,993381,229376,237568⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨128,-8⟩ 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,993381,1001266,229376,237568⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨-3,-5⟩ ⟨64,4⟩ ⟨4,12⟩ 5
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,985497,1001266,229376,237568⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,16⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨128,-9⟩ 9
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1001266,237568,245760⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-3,-6⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1001266,229376,245760⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.splitR2 (t6_128_s_t_0) (.splitR4 (t6_128_s_t_1) (t6_128_s_t_2))) (t6_128_s_t_3)) (t6_128_s_t_4)) (t6_128_s_t_5)
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1001266,229376,245760⟩ t6_128 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_128_s_c_0) (combine6_splitR4 (t6_128_s_c_1) (t6_128_s_c_2))) (t6_128_s_c_3)) (t6_128_s_c_4)) (t6_128_s_c_5)
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1001266,1011875,229376,237568⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-5⟩ 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1001266,1011875,237568,245760⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,229376,237568⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-7⟩ ⟨64,0⟩ ⟨2,9⟩ 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,229376,237568⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-2⟩ 7
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,237568,245760⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR3 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (.splitR2 (t6_129_s_t_2) (t6_129_s_t_3)) (t6_129_s_t_4))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1001266,1017036,229376,245760⟩ t6_129 = true := combine6_splitR3 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_129_s_c_2) (t6_129_s_c_3)) (t6_129_s_c_4))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1001266,1017036,229376,237568⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,229376,237568⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1001266,1017036,237568,245760⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1001266,1017036,237568,245760⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitR3 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitR3 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1001266,1017036,229376,245760⟩ t6_130 = true := combine6_splitT4 (combine6_splitR3 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitR3 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-10⟩ 6
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1001266,245760,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨5,-24⟩ ⟨64,5⟩ 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1001266,1017036,245760,253952⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-8⟩ 7
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1001266,1017036,253952,262144⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨10,-46⟩ ⟨128,10⟩ 7
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1001266,1017036,245760,262144⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR4 (t6_131_s_t_0) (.splitT2 (.splitT4 (t6_131_s_t_1) (t6_131_s_t_2)) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,985497,1017036,245760,262144⟩ t6_131 = true := combine6_splitR4 (t6_131_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_131_s_c_1) (t6_131_s_c_2)) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-6⟩ 5
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1032806,229376,237568⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-3⟩ 7
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-7⟩ 8
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1032806,1048576,229376,245760⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨-3,-31⟩ ⟨64,-11⟩ 5
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨-1,-27⟩ ⟨64,-9⟩ 7
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1032806,1048576,245760,262144⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (t6_132_s_t_2)) (.splitR4 (t6_132_s_t_3) (t6_132_s_t_4))
private theorem c6_132 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_132 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (t6_132_s_c_2)) (combine6_splitR4 (t6_132_s_c_3) (t6_132_s_c_4))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,9⟩ ⟨0,21⟩ 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1017036,1048576,229376,245760⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1017036,1048576,229376,245760⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨3,-32⟩ ⟨64,-1⟩ 4
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1017036,1048576,245760,262144⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1017036,1048576,245760,262144⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT3 (t6_133_s_t_0) (.splitT4 (.splitR3 (t6_133_s_t_1) (t6_133_s_t_2)) (.splitR3 (t6_133_s_t_3) (t6_133_s_t_4)))
private theorem c6_133 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_133 = true := combine6_splitT3 (t6_133_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_133_s_c_1) (t6_133_s_c_2)) (combine6_splitR3 (t6_133_s_c_3) (t6_133_s_c_4)))

def s2_tree_2819 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitR3 (.splitT2 (.splitT4 (t6_0) (.splitT3 (.splitR2 (t6_1) (t6_2)) (t6_3))) (t6_4)) (.splitT4 (t6_5) (.splitT2 (.splitT3 (.splitR4 (t6_6) (.splitT4 (t6_7) (t6_8))) (.splitR4 (t6_9) (.splitT4 (t6_10) (t6_11)))) (t6_12)))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_13) (.splitT3 (.splitR2 (t6_14) (.splitR4 (t6_15) (t6_16))) (.splitR2 (t6_17) (.splitR4 (.splitR3 (t6_18) (t6_19)) (t6_20))))) (t6_21)))) (.splitR4 (.splitT4 (.splitR4 (.splitT2 (.splitT4 (.splitR3 (t6_22) (t6_23)) (.splitR3 (t6_24) (t6_25))) (.splitT4 (t6_26) (t6_27))) (.splitT2 (.splitR3 (.splitT4 (t6_28) (.splitR2 (t6_29) (.splitT3 (t6_30) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_31) (.splitR4 (t6_32) (t6_33)))) (t6_34))))) (.splitT4 (.splitR2 (t6_35) (.splitR4 (t6_36) (.splitT3 (t6_37) (.splitT2 (t6_38) (t6_39))))) (.splitR2 (t6_40) (.splitR4 (.splitT3 (t6_41) (.splitT2 (t6_42) (t6_43))) (.splitT3 (t6_44) (.splitT2 (.splitT4 (t6_45) (t6_46)) (.splitT4 (t6_47) (t6_48)))))))) (.splitT4 (.splitR3 (t6_49) (t6_50)) (.splitR3 (t6_51) (t6_52))))) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.splitR4 (t6_53) (.splitT3 (t6_54) (t6_55))) (.splitR4 (t6_56) (.splitT3 (t6_57) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_58) (t6_59))) (t6_60)) (t6_61))))) (.splitR4 (t6_62) (.splitR2 (t6_63) (.splitT3 (t6_64) (t6_65))))) (.splitR4 (t6_66) (.splitR2 (t6_67) (.splitT4 (t6_68) (t6_69))))) (.splitR3 (.splitT4 (.splitR4 (t6_70) (t6_71)) (.splitR2 (t6_72) (t6_73))) (.splitR4 (t6_74) (.splitT4 (.splitR2 (t6_75) (t6_76)) (t6_77)))))) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_78) (.splitR4 (.splitR3 (.splitT4 (t6_79) (t6_80)) (t6_81)) (.splitT4 (t6_82) (t6_83)))) (.splitR2 (t6_84) (.splitR4 (.splitT4 (.splitR3 (t6_85) (.splitR4 (t6_86) (.splitT2 (t6_87) (t6_88)))) (.splitR4 (.splitT2 (.splitT4 (.splitR3 (t6_89) (t6_90)) (t6_91)) (.splitT4 (t6_92) (t6_93))) (.splitT2 (.splitT4 (t6_94) (t6_95)) (t6_96)))) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_97) (t6_98)) (t6_99)) (.splitT4 (t6_100) (t6_101))))))) (.splitT3 (.splitR2 (t6_102) (.splitR4 (.splitT4 (t6_103) (.splitR3 (.splitT3 (t6_104) (t6_105)) (t6_106))) (.splitT4 (t6_107) (.splitR4 (t6_108) (t6_109))))) (.splitR2 (t6_110) (.splitR4 (.splitT4 (.splitR4 (.splitT2 (t6_111) (t6_112)) (t6_113)) (t6_114)) (.splitT4 (t6_115) (t6_116)))))) (.splitT4 (.splitT3 (.splitR2 (t6_117) (.splitR4 (t6_118) (t6_119))) (.splitR2 (t6_120) (.splitR4 (t6_121) (t6_122)))) (.splitT3 (.splitR2 (t6_123) (.splitR4 (t6_124) (.splitT4 (t6_125) (t6_126)))) (.splitR2 (t6_127) (.splitR4 (.splitT4 (.splitR4 (t6_128) (.splitT2 (t6_129) (t6_130))) (t6_131)) (.splitR3 (.skip) (.splitT2 (t6_132) (t6_133))))))))))

theorem s2_cert_2819 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,922418,1048576,131072,262144⟩ s2_tree_2819 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitR2 (c6_1) (c6_2)) (c6_3))) (c6_4)) (combine6_splitT4 (c6_5) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitR4 (c6_9) (combine6_splitT4 (c6_10) (c6_11)))) (c6_12)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_13) (combine6_splitT3 (combine6_splitR2 (c6_14) (combine6_splitR4 (c6_15) (c6_16))) (combine6_splitR2 (c6_17) (combine6_splitR4 (combine6_splitR3 (c6_18) (c6_19)) (c6_20))))) (c6_21)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_22) (c6_23)) (combine6_splitR3 (c6_24) (c6_25))) (combine6_splitT4 (c6_26) (c6_27))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_28) (combine6_splitR2 (c6_29) (combine6_splitT3 (c6_30) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_31) (combine6_splitR4 (c6_32) (c6_33)))) (c6_34))))) (combine6_splitT4 (combine6_splitR2 (c6_35) (combine6_splitR4 (c6_36) (combine6_splitT3 (c6_37) (combine6_splitT2 (c6_38) (c6_39))))) (combine6_splitR2 (c6_40) (combine6_splitR4 (combine6_splitT3 (c6_41) (combine6_splitT2 (c6_42) (c6_43))) (combine6_splitT3 (c6_44) (combine6_splitT2 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (c6_47) (c6_48)))))))) (combine6_splitT4 (combine6_splitR3 (c6_49) (c6_50)) (combine6_splitR3 (c6_51) (c6_52))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_53) (combine6_splitT3 (c6_54) (c6_55))) (combine6_splitR4 (c6_56) (combine6_splitT3 (c6_57) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_58) (c6_59))) (c6_60)) (c6_61))))) (combine6_splitR4 (c6_62) (combine6_splitR2 (c6_63) (combine6_splitT3 (c6_64) (c6_65))))) (combine6_splitR4 (c6_66) (combine6_splitR2 (c6_67) (combine6_splitT4 (c6_68) (c6_69))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_70) (c6_71)) (combine6_splitR2 (c6_72) (c6_73))) (combine6_splitR4 (c6_74) (combine6_splitT4 (combine6_splitR2 (c6_75) (c6_76)) (c6_77)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_78) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (c6_79) (c6_80)) (c6_81)) (combine6_splitT4 (c6_82) (c6_83)))) (combine6_splitR2 (c6_84) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (c6_85) (combine6_splitR4 (c6_86) (combine6_splitT2 (c6_87) (c6_88)))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_89) (c6_90)) (c6_91)) (combine6_splitT4 (c6_92) (c6_93))) (combine6_splitT2 (combine6_splitT4 (c6_94) (c6_95)) (c6_96)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_97) (c6_98)) (c6_99)) (combine6_splitT4 (c6_100) (c6_101))))))) (combine6_splitT3 (combine6_splitR2 (c6_102) (combine6_splitR4 (combine6_splitT4 (c6_103) (combine6_splitR3 (combine6_splitT3 (c6_104) (c6_105)) (c6_106))) (combine6_splitT4 (c6_107) (combine6_splitR4 (c6_108) (c6_109))))) (combine6_splitR2 (c6_110) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_111) (c6_112)) (c6_113)) (c6_114)) (combine6_splitT4 (c6_115) (c6_116)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_117) (combine6_splitR4 (c6_118) (c6_119))) (combine6_splitR2 (c6_120) (combine6_splitR4 (c6_121) (c6_122)))) (combine6_splitT3 (combine6_splitR2 (c6_123) (combine6_splitR4 (c6_124) (combine6_splitT4 (c6_125) (c6_126)))) (combine6_splitR2 (c6_127) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_128) (combine6_splitT2 (c6_129) (c6_130))) (c6_131)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_132) (c6_133))))))))))

end DualSmale
