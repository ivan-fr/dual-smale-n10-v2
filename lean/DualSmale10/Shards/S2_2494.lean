import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,953957,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,985497,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,985497,147456,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,147456,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,969727,985497,147456,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,147456,163840⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,969727,985497,147456,163840⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (t6_1_s_t_2) (.splitT2 (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitR4 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,953957,985497,131072,163840⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (t6_1_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitR4 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,953957,985497,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,953957,985497,147456,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,953957,985497,131072,163840⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨-5,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,953957,163840,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,953957,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,953957,163840,180224⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,922418,953957,180224,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,922418,953957,180224,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,41⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨39,-21⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,922418,953957,180224,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (.splitR3 (t6_3_s_t_3) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,953957,163840,196608⟩ t6_3 = true := combine6_splitT3 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (combine6_splitR3 (t6_3_s_c_3) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,975175,163840,180224⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,975175,163840,180224⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,163840,180224⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,163840,180224⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,163840,180224⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨11,-4⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,163840,180224⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,953957,985497,163840,180224⟩ t6_4 = true := combine6_splitR3 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,975175,180224,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,975175,180224,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,975175,180224,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,975175,180224,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,985497,180224,196608⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,180224,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,180224,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,969727,985497,180224,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,969727,985497,180224,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,180224,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,969727,180224,196608⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,969727,985497,180224,196608⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,969727,985497,180224,196608⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR4 (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,180224,196608⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR4 (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,985497,163840,180224⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,985497,163840,180224⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,985497,163840,180224⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,985497,163840,180224⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT2 (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,953957,985497,163840,180224⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,180224,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,180224,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,985497,180224,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,985497,180224,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,985497,180224,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,985497,180224,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,953957,985497,180224,196608⟩ t6_8 = true := combine6_splitR3 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,985497,985661,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,985497,985661,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,131072,196608⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1048576,131072,147456⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,147456,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,147456,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1048576,147456,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1048576,147456,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1048576,147456,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_10_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3)) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,131072,163840⟩ t6_10 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3)) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-30⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,163840,180224⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,163840,180224⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-48⟩ ⟨-3,0⟩ ⟨64,-11⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,180224,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨-2,0⟩ ⟨64,-2⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,180224,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,163840,196608⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,163840,180224⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,180224,188416⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,188416,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,188416,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-12⟩ ⟨-5,-8⟩ ⟨12,48⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)))) (t6_12_s_t_4)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)))) (t6_12_s_c_4)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,163840,180224⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,180224,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,180224,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,3⟩ ⟨-3,-5⟩ ⟨1,8⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (.skip) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,131072,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1017036,163840,180224⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1001266,180224,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1001266,1017036,180224,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (.splitR3 (.skip) (.splitR4 (.splitT4 (t6_14_s_t_2) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitT2 (t6_14_s_t_5) (t6_14_s_t_6)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,131072,196608⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (t6_14_s_c_2) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitT2 (t6_14_s_c_5) (t6_14_s_c_6)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1048576,131072,147456⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1048576,147456,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1048576,147456,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1048576,147456,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_15_s_t_1) (.splitT3 (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,131072,163840⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_15_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4))))
private def t6_16 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,163840,196608⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1001266,163840,180224⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨128,3⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1001266,1017036,163840,180224⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1001266,180224,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-28⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1001266,1017036,180224,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,163840,196608⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,163840,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,180224,188416⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-27⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,188416,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,188416,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,163840,180224⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,180224,188416⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,188416,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,188416,196608⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitT4 (t6_18_s_t_4) (.splitT4 (t6_18_s_t_5) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitT4 (t6_18_s_c_4) (combine6_splitT4 (t6_18_s_c_5) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,163840,180224⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,180224,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,163840,180224⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,180224,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_19 = true := combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1017036,163840,180224⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1017036,180224,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1017036,180224,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1048576,163840,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (.splitR3 (.skip) (.splitR4 (.splitT4 (t6_20_s_t_2) (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4))) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,131072,196608⟩ t6_20 = true := combine6_splitT4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (t6_20_s_c_2) (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4))) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,28⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,922418,953957,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨32,-6⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,953957,985497,196608,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨2,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,953957,969727,196608,212992⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,969727,985497,196608,212992⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨3,-28⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,953957,985497,212992,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,953957,969727,212992,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨-3,-30⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,969727,985497,212992,229376⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (.splitT4 (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT2 (t6_21_s_t_4) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6)))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,985497,196608,229376⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT2 (t6_21_s_c_4) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,3⟩ ⟨-4,-2⟩ ⟨3,9⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,922418,975175,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨-3,-2⟩ ⟨5,10⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,922418,975175,196608,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,975175,196608,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,15⟩ ⟨64,-6⟩ ⟨0,-1⟩ ⟨9,57⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,975175,196608,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,975175,196608,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨3,14⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,985497,196608,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4))) (t6_22_s_t_5)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,985497,196608,229376⟩ t6_22 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4))) (t6_22_s_c_5)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨26,22⟩ ⟨-2,-29⟩ ⟨0,0⟩ ⟨64,-29⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,922418,953957,229376,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,21⟩ ⟨6,-32⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,922418,953957,229376,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,922418,953957,229376,262144⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,-6⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,953957,969727,229376,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,393216,425984⟩ ⟨0,969727,985497,229376,237568⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,393216,425984⟩ ⟨0,969727,985497,237568,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,393216,425984⟩ ⟨0,969727,985497,237568,245760⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨10,-36⟩ ⟨0,0⟩ ⟨128,5⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,969727,985497,229376,245760⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨22,28⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨128,-43⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,953957,969727,245760,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨3,-17⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,969727,985497,245760,262144⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,969727,985497,245760,262144⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_24_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))))) (t6_24_s_t_4))) (.splitR4 (t6_24_s_t_5) (.splitT3 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,953957,985497,229376,262144⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))))) (t6_24_s_c_4))) (combine6_splitR4 (t6_24_s_c_5) (combine6_splitT3 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨64,14⟩ ⟨0,-3⟩ ⟨3,58⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,953957,229376,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨32,7⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,953957,985497,229376,245760⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,3⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,985497,245760,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,9⟩ ⟨-2,-4⟩ ⟨4,13⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,245760,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨32,64⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,953957,985497,229376,245760⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨16,64⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,985497,245760,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,245760,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT2 (.splitT4 (t6_25_s_t_1) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (t6_25_s_t_4) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,985497,229376,262144⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_1) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (t6_25_s_c_4) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,985497,985661,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨32,-5⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,985497,985661,212992,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,985497,985661,212992,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,196608,229376⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,6⟩ ⟨-2,-4⟩ ⟨3,12⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,196608,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,196608,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,196608,212992⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,196608,212992⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-37⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,212992,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,212992,229376⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,985497,1017036,196608,229376⟩ t6_27 = true := combine6_splitT2 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨128,5⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,196608,212992⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,196608,204800⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,196608,204800⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,204800,212992⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,-2⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,204800,212992⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,204800,212992⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (.skip) (.splitT2 (t6_28_s_t_3) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_28_s_c_3) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,212992,221184⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨128,-4⟩ 9
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,221184,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,212992,229376⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-21⟩ ⟨0,0⟩ ⟨64,23⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,212992,221184⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,212992,221184⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,212992,221184⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,212992,221184⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,221184,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,221184,229376⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,221184,229376⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_30_s_t_4)) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,212992,229376⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_4)) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨128,0⟩ ⟨-5,-9⟩ ⟨13,35⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1017036,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨-5,-9⟩ ⟨25,63⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-3⟩ ⟨-5,-9⟩ ⟨2,8⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,985497,1048576,196608,229376⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨9,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,985497,985661,229376,245760⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨5,-33⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,985497,985661,245760,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,229376,262144⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨0,985497,1001307,229376,245760⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨0,1001307,1017118,229376,245760⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨0,1001307,1017118,229376,245760⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨0,985497,1001307,245760,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨0,1001307,1017118,245760,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨0,1001307,1017118,245760,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨0,985497,1017118,229376,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-9⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,959446,1001389,393216,425984⟩ ⟨0,985497,1001389,229376,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,959446,1001389,425984,458752⟩ ⟨0,985497,1001389,229376,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-5⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨0,985497,1017118,229376,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨0,985497,1017118,229376,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨0,985497,1017118,229376,262144⟩ t6_34 = true := combine6_splitR2 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,229376,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨0,0⟩ ⟨6,64⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,245760,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-24⟩ ⟨-8,-5⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨128,19⟩ ⟨-4,-7⟩ ⟨2,14⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-11⟩ ⟨-4,-3⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,7⟩ ⟨-2,-3⟩ ⟨2,10⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,229376,262144⟩ t6_35 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨0,985497,1001266,229376,245760⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨-3,-44⟩ ⟨-3,0⟩ ⟨64,-11⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨0,1001266,1017036,229376,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-6,-43⟩ ⟨-2,0⟩ ⟨64,-13⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨0,985497,1001266,245760,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-69⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨0,1001266,1017036,245760,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨64,10⟩ ⟨0,-3⟩ ⟨-3,58⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,229376,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR3 (.skip) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1017036,229376,262144⟩ t6_36 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,229376,237568⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,229376,237568⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,229376,237568⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨-3,-4⟩ ⟨4,7⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitT4 (t6_37_s_t_4) (.splitR3 (.skip) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1017036,1032806,229376,245760⟩ t6_37 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitT4 (t6_37_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,229376,237568⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨128,2⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,229376,237568⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,237568,245760⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032806,1048576,229376,245760⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_38_s_t_2)))) (.splitR2 (.skip) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1032806,1048576,229376,245760⟩ t6_38 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-45⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨-3,-4⟩ ⟨3,6⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1017036,1032806,245760,253952⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-51⟩ ⟨-4,0⟩ ⟨64,-4⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,253952,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_39_s_t_2)) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_2)) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,245760,253952⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,245760,253952⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-49⟩ ⟨-4,0⟩ ⟨64,-12⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,253952,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-34⟩ ⟨-3,-2⟩ ⟨64,-2⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1048576,245760,253952⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-3,-4⟩ ⟨6,31⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1040691,253952,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,253952,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_40_s_t_0)) (.splitR2 (.skip) (t6_40_s_t_1)))) (.splitR3 (.skip) (t6_40_s_t_2))) (.splitT4 (.splitR3 (.skip) (t6_40_s_t_3)) (.splitR3 (.skip) (.splitR4 (t6_40_s_t_4) (.splitR2 (.skip) (t6_40_s_t_5)))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1032806,1048576,245760,262144⟩ t6_40 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_5)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,922418,985497,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,922418,953957,196608,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,953957,985497,196608,212992⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,953957,985497,212992,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨56,23⟩ ⟨10,-64⟩ ⟨0,0⟩ ⟨10,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,953957,196608,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,953957,985497,196608,212992⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨4,-45⟩ ⟨-1,0⟩ ⟨64,-4⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,953957,985497,212992,229376⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR2 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitR4 (t6_41_s_t_4) (.splitT4 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,985497,196608,229376⟩ t6_41 = true := combine6_splitR2 (combine6_splitR2 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitR4 (t6_41_s_c_4) (combine6_splitT4 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,37⟩ ⟨12,-24⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,922418,953957,229376,245760⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨64,7⟩ ⟨0,-5⟩ ⟨5,16⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,922418,953957,229376,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,25⟩ ⟨8,-19⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,922418,953957,245760,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,18⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨6,18⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,922418,953957,245760,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,953957,229376,262144⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,229376,245760⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,229376,245760⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨5,-17⟩ ⟨0,-1⟩ ⟨64,-1⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,458752,524288⟩ ⟨0,953957,969727,229376,245760⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,458752,524288⟩ ⟨0,969727,985497,229376,245760⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨-2,-4⟩ ⟨6,14⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,985497,229376,245760⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,953957,985497,229376,245760⟩ t6_43 = true := combine6_splitR3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,245760,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,975175,245760,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,32⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨128,-41⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,969727,245760,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨4,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,245760,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-64⟩ ⟨-5,0⟩ ⟨59,-5⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,245760,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,953957,985497,245760,262144⟩ t6_44 = true := combine6_splitR3 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,985497,985661,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,985497,985661,229376,245760⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨1,-14⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,985497,985661,245760,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,196608,262144⟩ t6_45 = true := combine6_splitT4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1001266,196608,212992⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1001266,1017036,196608,212992⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,458752,524288⟩ ⟨0,985497,1001266,212992,229376⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,458752,524288⟩ ⟨0,1001266,1017036,212992,229376⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1017036,212992,229376⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1001266,212992,229376⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1001266,1017036,212992,229376⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (.splitR2 (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4)) (.splitR4 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1017036,196608,229376⟩ t6_46 = true := combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4)) (combine6_splitR4 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨-2,-4⟩ ⟨13,21⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1017036,1048576,212992,229376⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1048576,212992,229376⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1048576,212992,229376⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT3 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitT4 (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR2 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1048576,196608,229376⟩ t6_47 = true := combine6_splitT2 (combine6_splitT3 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR2 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨-2,-4⟩ ⟨10,17⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1017036,229376,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1032806,229376,245760⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-2,-4⟩ ⟨12,36⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1032806,1048576,229376,237568⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-4⟩ ⟨12,33⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1032806,1048576,237568,245760⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1032806,1048576,229376,245760⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-7,-44⟩ ⟨-2,0⟩ ⟨64,-17⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1048576,245760,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitR4 (t6_48_s_t_1) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_48_s_t_2)) (.splitR3 (.skip) (t6_48_s_t_3))) (t6_48_s_t_4))) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1048576,229376,262144⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_3))) (t6_48_s_c_4))) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨128,15⟩ ⟨-4,-7⟩ ⟨2,12⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨0,985497,1048576,229376,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨-2,-4⟩ ⟨6,8⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,985497,1048576,229376,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-4⟩ ⟨6,23⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,985497,1048576,229376,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1048576,229376,262144⟩ t6_49 = true := combine6_splitT3 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨35,32⟩ ⟨6,-38⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,922418,953957,196608,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,953957,969727,196608,212992⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,969727,985497,196608,212992⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,953957,969727,212992,229376⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,27⟩ ⟨7,-25⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,953957,969727,212992,229376⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨5,-19⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,969727,985497,212992,229376⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,969727,985497,212992,229376⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT4 (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR4 (.splitT3 (t6_50_s_t_3) (t6_50_s_t_4)) (.splitT3 (t6_50_s_t_5) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,985497,196608,229376⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR4 (combine6_splitT3 (t6_50_s_c_3) (t6_50_s_c_4)) (combine6_splitT3 (t6_50_s_c_5) (t6_50_s_c_6))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,22⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨26,-13⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,953957,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,985497,196608,212992⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-83⟩ ⟨0,0⟩ ⟨128,6⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,196608,212992⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,953957,985497,212992,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨3,-61⟩ ⟨-3,0⟩ ⟨64,-3⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,212992,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT4 (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,985497,196608,229376⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,28⟩ ⟨7,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,948796,229376,245760⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,21⟩ ⟨2,-24⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,229376,245760⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,948796,975175,229376,237568⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,948796,975175,229376,237568⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨4,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,237568,245760⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (.splitT4 (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,975175,229376,245760⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,975175,245760,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,24⟩ ⟨61,-9⟩ ⟨0,0⟩ ⟨12,64⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,922418,975175,245760,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨-4,-3⟩ ⟨3,11⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,922418,975175,245760,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-47,35⟩ ⟨105,12⟩ ⟨0,0⟩ ⟨0,128⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,975175,245760,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (.splitT2 (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,975175,245760,262144⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,975175,229376,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,975175,229376,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨29,0⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,975175,229376,245760⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,975175,229376,245760⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,948796,245760,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨46,0⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,948796,975175,245760,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,922418,975175,229376,262144⟩ t6_54 = true := combine6_splitT2 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-41⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,393216,425984⟩ ⟨0,922418,953957,229376,245760⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,922418,953957,229376,245760⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,27⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,922418,953957,245760,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨-6,-14⟩ ⟨0,0⟩ ⟨16,-13⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,922418,953957,229376,245760⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,922418,953957,245760,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,922418,953957,245760,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.splitR2 (.skip) (t6_55_s_t_0)) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT4 (t6_55_s_t_3) (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,922418,953957,229376,262144⟩ t6_55 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_0)) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT4 (t6_55_s_c_3) (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,393216,458752⟩ ⟨0,953957,969727,229376,245760⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,393216,458752⟩ ⟨0,969727,985497,229376,245760⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-57⟩ ⟨-3,0⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,393216,458752⟩ ⟨0,953957,985497,245760,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-32⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,393216,458752⟩ ⟨0,953957,985497,229376,245760⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨4,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,393216,458752⟩ ⟨0,953957,985497,245760,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-3⟩ ⟨-3,47⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,229376,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,229376,245760⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,5⟩ ⟨54,2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,245760,262144⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)))) (.splitT2 (t6_56_s_t_5) (.splitT4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,953957,985497,229376,262144⟩ t6_56 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)))) (combine6_splitT2 (t6_56_s_c_5) (combine6_splitT4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨107,57⟩ ⟨0,-85⟩ ⟨0,0⟩ ⟨128,-43⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,953957,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,26⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,985497,196608,212992⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,985497,196608,212992⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,985497,196608,212992⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,953957,985497,212992,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨31,46⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨128,-21⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,969727,212992,229376⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,212992,229376⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,212992,229376⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT4 (.splitR3 (t6_57_s_t_1) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitR3 (t6_57_s_t_4) (.splitR4 (t6_57_s_t_5) (.splitR2 (t6_57_s_t_6) (t6_57_s_t_7)))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,985497,196608,229376⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_1) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitR3 (t6_57_s_c_4) (combine6_splitR4 (t6_57_s_c_5) (combine6_splitR2 (t6_57_s_c_6) (t6_57_s_c_7)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,27⟩ ⟨7,-24⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,922418,948796,229376,245760⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,948796,975175,229376,245760⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,948796,975175,229376,245760⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,22⟩ ⟨4,-21⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,922418,948796,245760,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,948796,975175,245760,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨-16,13⟩ ⟨48,10⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,922418,975175,245760,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR2 (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4)) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,922418,985497,229376,262144⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4)) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-6,-47⟩ ⟨0,0⟩ ⟨41,-23⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,922418,953957,229376,245760⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,27⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,922418,953957,245760,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,16⟩ ⟨4,-19⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,969727,229376,245760⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨3,-17⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,229376,245760⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,229376,245760⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-22⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,953957,969727,245760,262144⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,245760,262144⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,-7⟩ ⟨-2,-4⟩ ⟨7,17⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,969727,985497,245760,262144⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitR4 (t6_59_s_t_2) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitR4 (t6_59_s_t_5) (.splitR2 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,922418,985497,229376,262144⟩ t6_59 = true := combine6_splitR4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_59_s_c_2) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitR4 (t6_59_s_c_5) (combine6_splitR2 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,985497,985661,196608,212992⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,985497,985661,212992,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (t6_60_s_t_0) (t6_60_s_t_1)
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,196608,229376⟩ t6_60 = true := combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1001266,196608,212992⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1001266,1017036,196608,212992⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1001266,212992,229376⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1001266,1017036,212992,229376⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1001266,1017036,212992,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (.splitT3 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,196608,229376⟩ t6_61 = true := combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitT3 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨128,-5⟩ 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,196608,212992⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨64,-2⟩ 9
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,196608,212992⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-23⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,196608,204800⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-26⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,204800,212992⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,204800,212992⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-51⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,204800,212992⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032806,1048576,196608,212992⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (.splitT4 (t6_62_s_t_2) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5)))) (t6_62_s_t_6))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1017036,1048576,196608,212992⟩ t6_62 = true := combine6_splitR4 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5)))) (t6_62_s_c_6))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,212992,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-32⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,212992,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,212992,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1017036,1032806,212992,229376⟩ t6_63 = true := combine6_splitT3 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,212992,221184⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,221184,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,221184,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,221184,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,221184,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032806,1048576,212992,221184⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-23⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032806,1048576,221184,229376⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT4 (t6_64_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4))))) (.splitT4 (t6_64_s_t_5) (t6_64_s_t_6))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1032806,1048576,212992,229376⟩ t6_64 = true := combine6_splitT3 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4))))) (combine6_splitT4 (t6_64_s_c_5) (t6_64_s_c_6))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,985497,985661,229376,245760⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨5,-36⟩ ⟨0,0⟩ ⟨128,5⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,985497,985661,245760,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,985497,1048576,229376,262144⟩ t6_65 = true := combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-37⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1001266,229376,245760⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨-4,-69⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1001266,1017036,229376,245760⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-19⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1001266,229376,245760⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-37⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1001266,1017036,229376,245760⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,229376,245760⟩ t6_66 = true := combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨2,-31⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,393216,458752⟩ ⟨0,985497,1001266,245760,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-39⟩ ⟨-2,0⟩ ⟨64,-12⟩ 8
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,393216,458752⟩ ⟨0,1001266,1017036,245760,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,245760,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1001266,245760,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-31⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1001266,1017036,245760,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,985497,1017036,245760,262144⟩ t6_67 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1024921,229376,237568⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1024921,1032806,229376,237568⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 8
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,229376,237568⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1024921,237568,245760⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1024921,1032806,237568,245760⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4)) (.splitR4 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,229376,245760⟩ t6_68 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4)) (combine6_splitR4 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-24⟩ ⟨0,0⟩ ⟨64,-4⟩ 8
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,229376,237568⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-49⟩ ⟨0,0⟩ ⟨128,-1⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,237568,245760⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,229376,245760⟩ t6_69 = true := combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,229376,237568⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-1⟩ 9
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,229376,237568⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,237568,245760⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1048576,229376,237568⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,237568,245760⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,237568,245760⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_70_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_70_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_70_s_t_4) (.splitR2 (.skip) (t6_70_s_t_5)))))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,229376,245760⟩ t6_70 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_5)))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1048576,229376,237568⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1040691,229376,237568⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,229376,237568⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1040691,237568,245760⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,237568,245760⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1048576,237568,245760⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_71_s_t_0)) (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitR2 (.skip) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032806,1048576,229376,245760⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_0)) (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_5))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-52⟩ ⟨-4,0⟩ ⟨64,-3⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,245760,253952⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,245760,253952⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-47⟩ ⟨-6,0⟩ ⟨64,-17⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1032806,245760,253952⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1024921,253952,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1024921,1032806,253952,262144⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1017036,1024921,253952,262144⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1024921,1032806,253952,262144⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4)) (.splitR4 (t6_72_s_t_5) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4)) (combine6_splitR4 (t6_72_s_c_5) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,2⟩ ⟨-3,-5⟩ ⟨1,3⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1017036,1032806,245760,253952⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,1⟩ 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1017036,1032806,245760,253952⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1017036,1032806,245760,253952⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,-10⟩ ⟨-3,-5⟩ ⟨7,16⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1017036,1032806,253952,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1017036,1032806,253952,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2)))) (.splitR3 (.skip) (.splitT2 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1017036,1032806,245760,262144⟩ t6_73 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,245760,253952⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,245760,253952⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,245760,253952⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,245760,253952⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,-34⟩ ⟨-1,0⟩ ⟨64,-4⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,253952,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,253952,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1032806,1040691,253952,262144⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1040691,1048576,253952,262144⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_74_s_t_0)) (.splitR2 (.skip) (t6_74_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_74_s_t_2)) (.splitR2 (.skip) (t6_74_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_74_s_t_4) (.splitR2 (.skip) (t6_74_s_t_5))) (.splitR4 (.splitR2 (.skip) (t6_74_s_t_6)) (.splitR2 (.skip) (t6_74_s_t_7)))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1032806,1048576,245760,262144⟩ t6_74 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_5))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_7)))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-27⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1040691,245760,253952⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-25⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,245760,253952⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1048576,245760,253952⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1040691,253952,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-23⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,253952,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-29⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1032806,1040691,253952,262144⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1040691,1048576,253952,262144⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (.skip) (t6_75_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4)) (.splitR4 (t6_75_s_t_5) (t6_75_s_t_6))))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1032806,1048576,245760,262144⟩ t6_75 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4)) (combine6_splitR4 (t6_75_s_c_5) (t6_75_s_c_6))))
private def t6_76 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,196608,229376⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨-1,-2⟩ ⟨3,9⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1017036,196608,229376⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨3,12⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1017036,196608,229376⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1017036,1032806,196608,212992⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1032806,1048576,196608,212992⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1032806,212992,229376⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1017036,1032806,212992,229376⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1032806,1048576,212992,229376⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1032806,1048576,212992,229376⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitR4 (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitT3 (t6_77_s_t_6) (t6_77_s_t_7)))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,196608,229376⟩ t6_77 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitR4 (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitT3 (t6_77_s_c_6) (t6_77_s_c_7)))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,985497,985661,229376,245760⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,985497,985661,245760,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,229376,262144⟩ t6_78 = true := combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,959446,1017118,458752,524288⟩ ⟨0,985497,1001266,229376,245760⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-26⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,959446,1017118,458752,524288⟩ ⟨0,1001266,1017036,229376,245760⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,959446,1017118,458752,524288⟩ ⟨0,985497,1001266,245760,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,959446,1017118,458752,524288⟩ ⟨0,1001266,1017036,245760,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,10⟩ ⟨-2,-3⟩ ⟨0,10⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,985497,1017036,229376,262144⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3)))) (.splitR3 (.skip) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1017036,229376,262144⟩ t6_79 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,1017118,458752,524288⟩ ⟨0,1017036,1017118,229376,245760⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-26⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,1017118,458752,524288⟩ ⟨0,1017036,1017118,245760,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨-2,-3⟩ ⟨2,7⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,4⟩ ⟨-2,-3⟩ ⟨0,10⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,5⟩ ⟨-2,-4⟩ ⟨3,8⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,4⟩ ⟨-2,-3⟩ ⟨0,6⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitT3 (t6_80_s_t_4) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_80 = true := combine6_splitR2 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitT3 (t6_80_s_c_4) (t6_80_s_c_5))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨128,3⟩ ⟨-5,-9⟩ ⟨3,10⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,985497,1017036,229376,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-3,-5⟩ ⟨7,22⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1017036,1048576,229376,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨0,985497,1048576,229376,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-2,-4⟩ ⟨6,15⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨0,985497,1048576,229376,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_81_s_t_0) (.splitR3 (.skip) (t6_81_s_t_1))) (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,985497,1048576,229376,262144⟩ t6_81 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_1))) (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3)))

def s2_tree_2494 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitR4 (t6_3) (.splitT3 (.splitT4 (t6_4) (.splitR3 (t6_5) (t6_6))) (.splitT4 (t6_7) (t6_8))))) (.splitT2 (.splitT3 (.splitR2 (t6_9) (.splitT4 (t6_10) (.splitR3 (.skip) (.splitR4 (t6_11) (.splitT2 (t6_12) (t6_13)))))) (t6_14)) (.splitT3 (.splitT4 (t6_15) (.splitR2 (t6_16) (.splitR3 (.skip) (.splitR4 (t6_17) (.splitT3 (t6_18) (t6_19)))))) (t6_20)))) (.splitT2 (.splitT3 (.splitR4 (.splitT4 (.splitR2 (t6_21) (t6_22)) (.splitR2 (.splitR4 (t6_23) (t6_24)) (t6_25))) (.splitT4 (.splitR2 (t6_26) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_27) (.splitT4 (t6_28) (.splitR4 (t6_29) (t6_30)))) (t6_31)))) (.splitR2 (t6_32) (.splitT2 (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_33) (t6_34))) (t6_35)) (.splitR4 (t6_36) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_37) (t6_38))) (.splitR3 (.skip) (.splitR4 (t6_39) (t6_40))))))))) (.splitR4 (.splitT4 (t6_41) (.splitR4 (t6_42) (.splitT4 (t6_43) (t6_44)))) (.splitR2 (t6_45) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_46) (t6_47))) (.splitR3 (.skip) (.splitT2 (t6_48) (t6_49))))))) (.splitR4 (.splitT3 (.splitT4 (.splitR2 (t6_50) (t6_51)) (.splitR3 (.splitR2 (.splitT4 (t6_52) (t6_53)) (t6_54)) (.splitR4 (t6_55) (t6_56)))) (.splitT4 (t6_57) (.splitR3 (t6_58) (t6_59)))) (.splitT3 (.splitT4 (.splitR2 (t6_60) (.splitR3 (.skip) (.splitR4 (t6_61) (.splitT4 (t6_62) (.splitR4 (t6_63) (t6_64)))))) (.splitR2 (t6_65) (.splitR3 (.skip) (.splitR4 (.splitT4 (t6_66) (t6_67)) (.splitT4 (.splitR4 (.splitT3 (t6_68) (t6_69)) (.splitT3 (t6_70) (t6_71))) (.splitR4 (.splitT3 (t6_72) (t6_73)) (.splitT3 (t6_74) (t6_75)))))))) (.splitT4 (.splitR2 (t6_76) (t6_77)) (.splitR2 (t6_78) (.splitT2 (.splitR4 (t6_79) (t6_80)) (t6_81)))))))

theorem s2_cert_2494 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,1048576,131072,262144⟩ s2_tree_2494 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (combine6_splitT3 (combine6_splitT4 (c6_4) (combine6_splitR3 (c6_5) (c6_6))) (combine6_splitT4 (c6_7) (c6_8))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_9) (combine6_splitT4 (c6_10) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_11) (combine6_splitT2 (c6_12) (c6_13)))))) (c6_14)) (combine6_splitT3 (combine6_splitT4 (c6_15) (combine6_splitR2 (c6_16) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_17) (combine6_splitT3 (c6_18) (c6_19)))))) (c6_20)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_21) (c6_22)) (combine6_splitR2 (combine6_splitR4 (c6_23) (c6_24)) (c6_25))) (combine6_splitT4 (combine6_splitR2 (c6_26) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_27) (combine6_splitT4 (c6_28) (combine6_splitR4 (c6_29) (c6_30)))) (c6_31)))) (combine6_splitR2 (c6_32) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_33) (c6_34))) (c6_35)) (combine6_splitR4 (c6_36) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_37) (c6_38))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_39) (c6_40))))))))) (combine6_splitR4 (combine6_splitT4 (c6_41) (combine6_splitR4 (c6_42) (combine6_splitT4 (c6_43) (c6_44)))) (combine6_splitR2 (c6_45) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_46) (c6_47))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_48) (c6_49))))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_50) (c6_51)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_52) (c6_53)) (c6_54)) (combine6_splitR4 (c6_55) (c6_56)))) (combine6_splitT4 (c6_57) (combine6_splitR3 (c6_58) (c6_59)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_60) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_61) (combine6_splitT4 (c6_62) (combine6_splitR4 (c6_63) (c6_64)))))) (combine6_splitR2 (c6_65) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (c6_66) (c6_67)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_68) (c6_69)) (combine6_splitT3 (c6_70) (c6_71))) (combine6_splitR4 (combine6_splitT3 (c6_72) (c6_73)) (combine6_splitT3 (c6_74) (c6_75)))))))) (combine6_splitT4 (combine6_splitR2 (c6_76) (c6_77)) (combine6_splitR2 (c6_78) (combine6_splitT2 (combine6_splitR4 (c6_79) (c6_80)) (c6_81)))))))

end DualSmale
