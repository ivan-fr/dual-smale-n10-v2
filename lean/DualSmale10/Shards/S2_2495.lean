import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,953957,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,953957,985497,131072,147456⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,953957,985497,147456,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,985497,131072,163840⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,953957,131072,163840⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,953957,985497,131072,163840⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR2 (t6_0_s_t_3) (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,985497,131072,163840⟩ t6_0 = true := combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR2 (t6_0_s_c_3) (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,985497,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,953957,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,953957,985497,131072,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,985497,131072,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR2 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2))) (t6_1_s_t_3)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,985497,131072,163840⟩ t6_1 = true := combine6_splitT2 (combine6_splitR2 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2))) (t6_1_s_c_3)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,922418,953957,163840,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,953957,985497,163840,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,985497,163840,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,953957,163840,196608⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,985497,163840,180224⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,163840,180224⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,163840,180224⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨16,-3⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,985497,180224,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,180224,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨29,3⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨1,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,969727,985497,180224,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,969727,985497,180224,196608⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR3 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (.splitT3 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,953957,985497,163840,196608⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR3 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitT3 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,985497,163840,180224⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,163840,180224⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,969727,985497,163840,180224⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨61,3⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨13,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,985497,180224,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,180224,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨47,3⟩ ⟨0,-64⟩ ⟨-1,0⟩ ⟨15,-4⟩ 8
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,969727,985497,180224,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,969727,985497,180224,196608⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR3 (t6_5_s_t_3) (.splitR4 (t6_5_s_t_4) (.splitT3 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,953957,985497,163840,196608⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR3 (t6_5_s_c_3) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitT3 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,922418,953957,163840,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,953957,985497,163840,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,985497,163840,196608⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,975175,163840,180224⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,975175,163840,180224⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,948796,180224,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,180224,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,180224,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,985497,163840,196608⟩ t6_7 = true := combine6_splitT4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,953957,163840,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,163840,180224⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,953957,969727,180224,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,953957,969727,180224,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,969727,985497,180224,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,969727,985497,180224,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,969727,985497,180224,196608⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (.splitR4 (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT3 (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,985497,163840,196608⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (combine6_splitR4 (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,953957,163840,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,163840,180224⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,953957,969727,180224,188416⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,953957,969727,188416,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,953957,969727,188416,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,953957,969727,180224,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨15,33⟩ ⟨31,-71⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,969727,985497,180224,196608⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (.splitR4 (.splitT3 (.splitT4 (t6_9_s_t_2) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4))) (t6_9_s_t_5)) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,985497,163840,196608⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_9_s_c_2) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4))) (t6_9_s_c_5)) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,985497,163840,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,922418,975175,163840,180224⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,922418,948796,180224,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,948796,975175,180224,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,6⟩ ⟨-8,-11⟩ ⟨0,2⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,922418,985497,163840,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR3 (.splitT4 (t6_10_s_t_1) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,985497,163840,196608⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_10_s_c_1) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,985497,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,922418,975175,163840,180224⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,922418,975175,180224,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,922418,985497,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,922418,985497,163840,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,922418,985497,163840,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,922418,985497,163840,196608⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitR3 (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT3 (.splitT2 (t6_11_s_t_3) (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5))) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,985497,163840,196608⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_11_s_c_3) (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5))) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1048576,131072,147456⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1048576,147456,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,131072,163840⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2)))
private def t6_13 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,163840,196608⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,163840,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-112⟩ ⟨0,0⟩ ⟨128,-25⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,163840,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,163840,180224⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,180224,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-10⟩ ⟨-6,-3⟩ ⟨2,10⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,180224,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,180224,196608⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-7⟩ ⟨-4,-2⟩ ⟨1,11⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,180224,196608⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (.splitR2 (t6_14_s_t_3) (.splitT2 (t6_14_s_t_4) (.splitR2 (t6_14_s_t_5) (t6_14_s_t_6)))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,163840,196608⟩ t6_14 = true := combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (combine6_splitR2 (t6_14_s_c_3) (combine6_splitT2 (t6_14_s_c_4) (combine6_splitR2 (t6_14_s_c_5) (t6_14_s_c_6)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1017036,163840,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1017036,180224,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1017036,163840,180224⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1017036,180224,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1017036,163840,196608⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,163840,180224⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,180224,188416⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,188416,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,188416,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,163840,180224⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,180224,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))) (.splitT2 (t6_16_s_t_6) (t6_16_s_t_7))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))) (combine6_splitT2 (t6_16_s_c_6) (t6_16_s_c_7))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1048576,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitR3 (.skip) (t6_17_s_t_1))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,131072,163840⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_1))
private def t6_18 : Polar6DTree := .leaf3Pure 3 4
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,163840,196608⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,163840,180224⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,180224,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,12⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1001266,180224,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1001266,1017036,180224,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,180224,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,180224,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,180224,196608⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (.splitT2 (.splitR2 (t6_19_s_t_1) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR2 (t6_19_s_t_4) (.splitT2 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,163840,196608⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_19_s_c_1) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR2 (t6_19_s_c_4) (combine6_splitT2 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1017036,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1017036,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1017036,163840,196608⟩ t6_20 = true := combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,163840,180224⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,180224,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,163840,180224⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,180224,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,163840,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,985497,1017036,163840,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,985497,1017036,163840,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3)) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,131072,196608⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3)) (t6_22_s_c_4))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1017036,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (.splitR3 (.skip) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,131072,196608⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))))

def s2_tree_2495 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitT3 (t6_0) (t6_1)) (.splitT3 (.splitT2 (.splitR2 (t6_2) (.splitR4 (t6_3) (.splitT2 (t6_4) (t6_5)))) (.splitR2 (t6_6) (.splitR3 (t6_7) (.splitT2 (t6_8) (t6_9))))) (.splitT2 (t6_10) (t6_11)))) (.splitT3 (.splitT2 (.splitT4 (t6_12) (.splitR2 (t6_13) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_14) (t6_15)) (t6_16))))) (.splitT4 (t6_17) (.splitR2 (t6_18) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_19) (t6_20)) (t6_21)))))) (.splitT2 (t6_22) (t6_23)))

theorem s2_cert_2495 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,1048576,131072,196608⟩ s2_tree_2495 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitR2 (c6_6) (combine6_splitR3 (c6_7) (combine6_splitT2 (c6_8) (c6_9))))) (combine6_splitT2 (c6_10) (c6_11)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_12) (combine6_splitR2 (c6_13) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_14) (c6_15)) (c6_16))))) (combine6_splitT4 (c6_17) (combine6_splitR2 (c6_18) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_19) (c6_20)) (c6_21)))))) (combine6_splitT2 (c6_22) (c6_23)))

end DualSmale
