import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,975175,393216,524288⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,975175,393216,524288⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,-4⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,975175,393216,524288⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,975175,393216,524288⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (t6_0_s_t_0) (.splitR2 (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,393216,524288⟩ t6_0 = true := combine6_splitT2 (t6_0_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,933887,991231,393216,458752⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,933887,991231,393216,425984⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,933887,991231,425984,458752⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,933887,991231,393216,458752⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,393216,458752⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (t6_1_s_t_0) (.splitR2 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))) (t6_1_s_t_4)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,393216,458752⟩ t6_1 = true := combine6_splitR2 (combine6_splitT2 (t6_1_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))) (t6_1_s_c_4)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,393216,425984⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,425984,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,393216,458752⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,991231,1001389,393216,425984⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,991231,1001389,393216,425984⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,393216,425984⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,393216,425984⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,991231,1017118,393216,425984⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,991231,1017118,393216,425984⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,991231,1017118,425984,458752⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,991231,1017118,425984,458752⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (.splitR2 (t6_3_s_t_3) (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5))))) (.splitT3 (t6_3_s_t_6) (t6_3_s_t_7))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,393216,458752⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (combine6_splitR2 (t6_3_s_c_3) (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5))))) (combine6_splitT3 (t6_3_s_c_6) (t6_3_s_c_7))
private def t6_4 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,393216,458752⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,393216,425984⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,393216,425984⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,393216,425984⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,991231,1032847,393216,425984⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,991231,1032847,393216,425984⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,991231,1032847,393216,409600⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,991231,1032847,409600,425984⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,393216,425984⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1019903,393216,425984⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1019903,393216,425984⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,393216,425984⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨1,991231,1048576,393216,425984⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨1,991231,1048576,393216,425984⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨1,991231,1048576,393216,425984⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,393216,425984⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1019903,393216,425984⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,147456,163840⟩ ⟨1,1019903,1032847,393216,425984⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1011875,1032847,147456,163840⟩ ⟨1,1019903,1032847,393216,425984⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,225280⟩ ⟨1,1011875,1032847,147456,163840⟩ ⟨1,1019903,1032847,393216,425984⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,225280,229376⟩ ⟨1,1011875,1032847,147456,163840⟩ ⟨1,1019903,1032847,393216,425984⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,225280⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,225280,229376⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_11 = true := combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1019903,425984,458752⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (.splitT2 (t6_12_s_t_2) (.splitR4 (t6_12_s_t_3) (.splitR2 (t6_12_s_t_4) (.splitT3 (t6_12_s_t_5) (t6_12_s_t_6))))))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_12 = true := combine6_splitT2 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (combine6_splitT2 (t6_12_s_c_2) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR2 (t6_12_s_c_4) (combine6_splitT3 (t6_12_s_c_5) (t6_12_s_c_6))))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,991231,393216,458752⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,991231,393216,458752⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,991231,393216,458752⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,393216,458752⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT2 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))) (t6_13_s_t_3)
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,393216,458752⟩ t6_13 = true := combine6_splitR2 (combine6_splitT2 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))) (t6_13_s_c_3)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,393216,458752⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,991231,1017118,393216,425984⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,991231,1017118,393216,425984⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,991231,1017118,393216,425984⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,425984,458752⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (t6_14_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,393216,458752⟩ t6_14 = true := combine6_splitT2 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (t6_14_s_c_4))
private def t6_15 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,393216,425984⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,393216,425984⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,393216,425984⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,393216,425984⟩ t6_16 = true := combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,393216,425984⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,393216,425984⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,393216,409600⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,409600,425984⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,393216,425984⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,393216,425984⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,393216,425984⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,225280⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,225280,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitR2 (t6_18_s_t_2) (.splitT4 (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6)))))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,393216,425984⟩ t6_18 = true := combine6_splitT2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitR2 (t6_18_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,393216,425984⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1019903,393216,425984⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,393216,425984⟩ t6_19 = true := combine6_splitT2 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,425984,458752⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,425984,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,425984,458752⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,425984,458752⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,425984,458752⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (.splitT3 (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,425984,458752⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,933887,991231,393216,425984⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,933887,991231,393216,425984⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,933887,991231,425984,458752⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,933887,991231,425984,458752⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,933887,991231,393216,458752⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,933887,991231,393216,458752⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,393216,458752⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4)) (t6_21_s_t_5)) (t6_21_s_t_6)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,393216,458752⟩ t6_21 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4)) (t6_21_s_c_5)) (t6_21_s_c_6)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,991231,1001389,393216,425984⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,131072,147456⟩ ⟨1,991231,1001389,393216,425984⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,147456,163840⟩ ⟨1,991231,1001389,393216,425984⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨128,-2⟩ ⟨0,-31⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,991231,1001389,393216,425984⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨128,-4⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,991231,1001389,393216,425984⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,393216,425984⟩ t6_22 = true := combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1009253,131072,147456⟩ ⟨1,991231,1009253,393216,425984⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1009253,147456,163840⟩ ⟨1,991231,1009253,393216,425984⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,991231,1017118,393216,409600⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,991231,1017118,409600,425984⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,991231,1017118,393216,425984⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,393216,425984⟩ t6_23 = true := combine6_splitR2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,393216,425984⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,0⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,991231,1017118,393216,409600⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,991231,1017118,409600,425984⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,991231,1017118,393216,409600⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,991231,1017118,409600,425984⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitT3 (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,393216,425984⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,131072,147456⟩ ⟨1,991231,1001389,425984,458752⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,131072,147456⟩ ⟨1,991231,1001389,425984,458752⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,991231,1017118,425984,458752⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,991231,1017118,425984,458752⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,991231,1017118,425984,458752⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (t6_25_s_t_2) (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,991231,1017118,425984,458752⟩ t6_25 = true := combine6_splitR2 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (t6_25_s_c_2) (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,991231,1017118,425984,458752⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,991231,1017118,425984,458752⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,991231,1017118,425984,458752⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,991231,1017118,425984,458752⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,991231,1017118,425984,458752⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,991231,1001389,393216,425984⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,991231,1001389,393216,425984⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,991231,1001389,425984,458752⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,991231,1001389,425984,458752⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,991231,1001389,393216,458752⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))) (t6_27_s_t_4)
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,393216,458752⟩ t6_27 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))) (t6_27_s_c_4)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨1,-23⟩ ⟨0,-1⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,393216,425984⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,393216,425984⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,393216,425984⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1009253,131072,147456⟩ ⟨1,991231,1009253,425984,458752⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,249856⟩ ⟨1,975175,1009253,147456,163840⟩ ⟨1,991231,1009253,425984,442368⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,245760,249856⟩ ⟨1,975175,1009253,147456,163840⟩ ⟨1,991231,1009253,442368,458752⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-23⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,249856,253952⟩ ⟨1,975175,1009253,147456,163840⟩ ⟨1,991231,1009253,425984,458752⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,991231,1017118,425984,458752⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,991231,1017118,425984,442368⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,991231,1017118,442368,458752⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT3 (t6_29_s_t_0) (.splitT2 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3))) (.splitT3 (t6_29_s_t_4) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,425984,458752⟩ t6_29 = true := combine6_splitR2 (combine6_splitT3 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3))) (combine6_splitT3 (t6_29_s_c_4) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,-24⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,393216,425984⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-15⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,425984,458752⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,393216,458752⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1011875,393216,458752⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-3⟩ ⟨3,-47⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1011875,393216,458752⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,393216,458752⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,1011875,1024982,131072,147456⟩ ⟨1,991231,1024982,393216,409600⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-40⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,1011875,1024982,147456,163840⟩ ⟨1,991231,1024982,393216,409600⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,1011875,1024982,131072,163840⟩ ⟨1,991231,1024982,409600,425984⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,393216,409600⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,991231,1032847,409600,425984⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1011875,1032847,147456,163840⟩ ⟨1,991231,1032847,409600,425984⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT4 (t6_32_s_t_3) (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,393216,425984⟩ t6_32 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT4 (t6_32_s_c_3) (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,393216,425984⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-33⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,393216,409600⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-35⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,991231,1032847,409600,425984⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1011875,1032847,147456,163840⟩ ⟨1,991231,1032847,409600,425984⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,393216,425984⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3)))
private def t6_34 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1019903,393216,425984⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-22⟩ ⟨0,-3⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,2⟩ ⟨0,-24⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT4 (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitT2 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_36 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitT2 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1019903,393216,425984⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-38⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-13⟩ ⟨0,-1⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,-38⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR2 (.splitT3 (t6_37_s_t_1) (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT3 (t6_37_s_t_4) (.splitT4 (t6_37_s_t_5) (.splitT2 (t6_37_s_t_6) (t6_37_s_t_7)))))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,393216,425984⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_37_s_c_1) (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT3 (t6_37_s_c_4) (combine6_splitT4 (t6_37_s_c_5) (combine6_splitT2 (t6_37_s_c_6) (t6_37_s_c_7)))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,393216,425984⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,393216,425984⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1019903,393216,425984⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1019903,393216,425984⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,-14⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT2 (.splitR4 (t6_38_s_t_2) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4))) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,393216,425984⟩ t6_38 = true := combine6_splitR2 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_2) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4))) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,1011875,1024982,131072,147456⟩ ⟨1,991231,1024982,425984,458752⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,1011875,1024982,147456,163840⟩ ⟨1,991231,1024982,425984,458752⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,425984,442368⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,442368,458752⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,425984,458752⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,425984,458752⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_39 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1019903,425984,458752⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,1019903,1040711,425984,458752⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,1019903,1040711,425984,458752⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,1019903,1040711,425984,458752⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR2 (.splitT3 (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3)) (.splitT3 (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitT4 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitT4 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1019903,425984,458752⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-34⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,1019903,1040711,425984,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,1019903,1040711,425984,442368⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,1019903,1040711,442368,458752⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,1019903,1040711,425984,458752⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-5⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR2 (.splitT3 (t6_41_s_t_1) (.splitT2 (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4))) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_41_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4))) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,-33⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1011875,1024982,131072,147456⟩ ⟨1,991231,1024982,425984,458752⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1011875,1024982,147456,163840⟩ ⟨1,991231,1024982,425984,458752⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,425984,458752⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,425984,458752⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1019903,425984,458752⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,-27⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-16⟩ ⟨0,-57⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (t6_42_s_t_3)) (.splitT2 (.splitR4 (t6_42_s_t_4) (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6))) (t6_42_s_t_7))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_42 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (t6_42_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_4) (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6))) (t6_42_s_c_7))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨32,-2⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,933887,991231,393216,425984⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,933887,991231,425984,458752⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,991231,393216,458752⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,991231,393216,458752⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,991231,393216,458752⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,393216,458752⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4))) (t6_43_s_t_5)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,393216,458752⟩ t6_43 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4))) (t6_43_s_c_5)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,163840,180224⟩ ⟨1,991231,1001389,393216,425984⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨128,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,1001389,163840,180224⟩ ⟨1,991231,1001389,393216,425984⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,163840,180224⟩ ⟨1,991231,1001389,393216,425984⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,991231,1017118,393216,425984⟩ t6_44 = true := combine6_splitT2 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,996146,163840,180224⟩ ⟨1,991231,1017118,393216,425984⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,233472⟩ ⟨1,996146,1009253,163840,180224⟩ ⟨1,991231,1009253,393216,425984⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,233472,237568⟩ ⟨1,996146,1009253,163840,180224⟩ ⟨1,991231,1009253,393216,425984⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,996146,1017118,163840,180224⟩ ⟨1,991231,1017118,393216,425984⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitR2 (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2)) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,991231,1017118,393216,425984⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2)) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,237568,241664⟩ ⟨1,975175,1009253,163840,180224⟩ ⟨1,991231,1009253,393216,425984⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,241664,245760⟩ ⟨1,975175,1009253,163840,180224⟩ ⟨1,991231,1009253,393216,425984⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,237568,241664⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,991231,1017118,393216,409600⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,241664,245760⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,991231,1017118,393216,409600⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,241664⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,991231,1017118,409600,425984⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,241664,245760⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,991231,1017118,409600,425984⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,991231,1017118,393216,425984⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,180224,196608⟩ ⟨1,991231,1001389,393216,425984⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,180224,196608⟩ ⟨1,991231,1001389,393216,425984⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,991231,1017118,393216,425984⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,991231,1017118,393216,425984⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,996146,180224,196608⟩ ⟨1,991231,1017118,393216,425984⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,237568,241664⟩ ⟨1,996146,1009253,180224,196608⟩ ⟨1,991231,1009253,393216,425984⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,241664,245760⟩ ⟨1,996146,1009253,180224,196608⟩ ⟨1,991231,1009253,393216,425984⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,241664⟩ ⟨1,996146,1017118,180224,196608⟩ ⟨1,991231,1017118,393216,409600⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,241664,245760⟩ ⟨1,996146,1017118,180224,196608⟩ ⟨1,991231,1017118,393216,409600⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,996146,1017118,180224,196608⟩ ⟨1,991231,1017118,409600,425984⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (.splitR2 (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT4 (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5)) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,991231,1017118,393216,425984⟩ t6_48 = true := combine6_splitT2 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5)) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,991231,1017118,425984,458752⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,991231,1017118,425984,458752⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,991231,1017118,425984,458752⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,991231,1017118,425984,458752⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,425984,458752⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,249856⟩ ⟨1,975175,993525,163840,180224⟩ ⟨1,991231,993525,393216,425984⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,993525,249856,253952⟩ ⟨1,975175,993525,163840,180224⟩ ⟨1,991231,993525,393216,425984⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,993525,245760,249856⟩ ⟨1,975175,993525,180224,196608⟩ ⟨1,991231,993525,393216,425984⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,993525,249856,253952⟩ ⟨1,975175,993525,180224,196608⟩ ⟨1,991231,993525,393216,425984⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,991231,1001389,393216,425984⟩ t6_50 = true := combine6_splitT3 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,245760,249856⟩ ⟨1,975175,1001389,163840,180224⟩ ⟨1,991231,1001389,393216,425984⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,249856,253952⟩ ⟨1,975175,1001389,163840,180224⟩ ⟨1,991231,1001389,393216,425984⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,245760,249856⟩ ⟨1,975175,1001389,180224,188416⟩ ⟨1,991231,1001389,393216,409600⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,245760,249856⟩ ⟨1,975175,1001389,188416,196608⟩ ⟨1,991231,1001389,393216,409600⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,245760,249856⟩ ⟨1,975175,1001389,180224,196608⟩ ⟨1,991231,1001389,409600,425984⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,249856,253952⟩ ⟨1,975175,1001389,180224,188416⟩ ⟨1,991231,1001389,393216,409600⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,249856,253952⟩ ⟨1,975175,1001389,188416,196608⟩ ⟨1,991231,1001389,393216,409600⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,249856,253952⟩ ⟨1,975175,1001389,180224,196608⟩ ⟨1,991231,1001389,409600,425984⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (.splitT4 (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4)) (.splitT4 (.splitT3 (t6_51_s_t_5) (t6_51_s_t_6)) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,991231,1001389,393216,425984⟩ t6_51 = true := combine6_splitT3 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4)) (combine6_splitT4 (combine6_splitT3 (t6_51_s_c_5) (t6_51_s_c_6)) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,17⟩ ⟨128,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,991231,1001389,425984,458752⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,1⟩ ⟨0,-4⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,991231,1001389,425984,458752⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,991231,1001389,425984,458752⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,-15⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,993525,163840,180224⟩ ⟨1,991231,993525,393216,425984⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,993525,180224,196608⟩ ⟨1,991231,993525,393216,425984⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-11⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,163840,180224⟩ ⟨1,991231,1001389,393216,425984⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,253952,258048⟩ ⟨1,975175,1001389,180224,196608⟩ ⟨1,991231,1001389,393216,409600⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,253952,258048⟩ ⟨1,975175,1001389,180224,188416⟩ ⟨1,991231,1001389,409600,425984⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,253952,258048⟩ ⟨1,975175,1001389,188416,196608⟩ ⟨1,991231,1001389,409600,425984⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,258048,262144⟩ ⟨1,975175,1001389,180224,196608⟩ ⟨1,991231,1001389,393216,409600⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,258048,262144⟩ ⟨1,975175,1001389,180224,196608⟩ ⟨1,991231,1001389,409600,425984⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (t6_53_s_t_2) (.splitT2 (.splitT4 (t6_53_s_t_3) (.splitT3 (t6_53_s_t_4) (t6_53_s_t_5))) (.splitT4 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,991231,1001389,393216,425984⟩ t6_53 = true := combine6_splitR2 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (t6_53_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_53_s_c_3) (combine6_splitT3 (t6_53_s_c_4) (t6_53_s_c_5))) (combine6_splitT4 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,991231,1001389,425984,458752⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,-11⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,991231,1001389,425984,458752⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,991231,1001389,425984,458752⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,245760,249856⟩ ⟨1,975175,1009253,163840,180224⟩ ⟨1,991231,1009253,393216,409600⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,0⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,249856⟩ ⟨1,975175,1009253,163840,180224⟩ ⟨1,991231,1009253,409600,425984⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,249856,253952⟩ ⟨1,975175,1009253,163840,180224⟩ ⟨1,991231,1009253,393216,425984⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,245760,249856⟩ ⟨1,975175,1009253,180224,196608⟩ ⟨1,991231,1009253,393216,409600⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,245760,249856⟩ ⟨1,975175,1009253,180224,196608⟩ ⟨1,991231,1009253,409600,425984⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,249856,253952⟩ ⟨1,975175,1009253,180224,196608⟩ ⟨1,991231,1009253,393216,409600⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,249856,253952⟩ ⟨1,975175,1009253,180224,196608⟩ ⟨1,991231,1009253,409600,425984⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT2 (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,393216,425984⟩ t6_55 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,-14⟩ ⟨0,-2⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,991231,1017118,393216,409600⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,245760,249856⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,991231,1017118,409600,425984⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,249856,253952⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,991231,1017118,409600,425984⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (t6_56_s_t_0) (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2))
private theorem c6_56 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨1,991231,1017118,393216,425984⟩ t6_56 = true := combine6_splitT4 (t6_56_s_c_0) (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1009253,1017118,245760,249856⟩ ⟨1,975175,996146,180224,196608⟩ ⟨1,991231,1017118,393216,409600⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,245760,249856⟩ ⟨1,996146,1017118,180224,196608⟩ ⟨1,991231,1017118,393216,409600⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,249856,253952⟩ ⟨1,975175,996146,180224,196608⟩ ⟨1,991231,1017118,393216,409600⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1009253,1013185,249856,253952⟩ ⟨1,996146,1017118,180224,196608⟩ ⟨1,991231,1017118,393216,409600⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1013185,1017118,249856,253952⟩ ⟨1,996146,1017118,180224,196608⟩ ⟨1,991231,1017118,393216,401408⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1013185,1017118,249856,253952⟩ ⟨1,996146,1017118,180224,196608⟩ ⟨1,991231,1017118,401408,409600⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (.splitR2 (t6_57_s_t_3) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,991231,1017118,393216,409600⟩ t6_57 = true := combine6_splitT2 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (combine6_splitR2 (t6_57_s_c_3) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1009253,1017118,245760,249856⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,991231,1017118,409600,425984⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,249856,253952⟩ ⟨1,975175,996146,180224,196608⟩ ⟨1,991231,1017118,409600,425984⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,249856,253952⟩ ⟨1,996146,1017118,180224,196608⟩ ⟨1,991231,1017118,409600,425984⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))
private theorem c6_58 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨1,991231,1017118,409600,425984⟩ t6_58 = true := combine6_splitT2 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,425984,458752⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,425984,458752⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,425984,458752⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,975175,1009253,163840,180224⟩ ⟨1,991231,1009253,393216,425984⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,253952,258048⟩ ⟨1,975175,1009253,180224,196608⟩ ⟨1,991231,1009253,393216,409600⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,253952,258048⟩ ⟨1,975175,1009253,180224,196608⟩ ⟨1,991231,1009253,409600,425984⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,258048,262144⟩ ⟨1,975175,1009253,180224,196608⟩ ⟨1,991231,1009253,393216,425984⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-11⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,393216,425984⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,-11⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,425984,458752⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,425984,458752⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_60_s_t_0) (.splitT2 (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2)) (t6_60_s_t_3))) (t6_60_s_t_4)) (.splitR2 (t6_60_s_t_5) (t6_60_s_t_6))
private theorem c6_60 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,393216,458752⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_60_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2)) (t6_60_s_c_3))) (t6_60_s_c_4)) (combine6_splitR2 (t6_60_s_c_5) (t6_60_s_c_6))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1011875,393216,425984⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1011875,393216,425984⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,393216,425984⟩ t6_61 = true := combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,229376,233472⟩ ⟨1,1011875,1024982,163840,180224⟩ ⟨1,991231,1024982,393216,409600⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,233472,237568⟩ ⟨1,1011875,1024982,163840,180224⟩ ⟨1,991231,1024982,393216,409600⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,1011875,1024982,163840,180224⟩ ⟨1,991231,1024982,409600,425984⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,233472⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,393216,409600⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,233472,237568⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,393216,409600⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,229376,233472⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,409600,425984⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,233472,237568⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,409600,425984⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitT4 (.splitT2 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitT2 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,393216,425984⟩ t6_62 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitT2 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,1011875,1024982,163840,180224⟩ ⟨1,991231,1024982,393216,409600⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,241664⟩ ⟨1,1011875,1024982,163840,180224⟩ ⟨1,991231,1024982,409600,425984⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,241664,245760⟩ ⟨1,1011875,1024982,163840,180224⟩ ⟨1,991231,1024982,409600,425984⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,393216,409600⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,393216,409600⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,409600,425984⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,409600,425984⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT4 (t6_63_s_t_0) (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT4 (.splitT2 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitT2 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,393216,425984⟩ t6_63 = true := combine6_splitR2 (combine6_splitT4 (t6_63_s_c_0) (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitT2 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,1011875,1024982,180224,188416⟩ ⟨1,991231,1024982,393216,409600⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,1011875,1024982,180224,188416⟩ ⟨1,991231,1024982,409600,425984⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1011875,1032847,180224,188416⟩ ⟨1,991231,1032847,393216,425984⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,180224,188416⟩ ⟨1,991231,1032847,393216,425984⟩ t6_64 = true := combine6_splitR2 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,1011875,1024982,180224,188416⟩ ⟨1,991231,1024982,393216,409600⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,1011875,1024982,180224,188416⟩ ⟨1,991231,1024982,409600,425984⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1011875,1032847,180224,188416⟩ ⟨1,991231,1032847,393216,409600⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1011875,1032847,180224,188416⟩ ⟨1,991231,1032847,393216,409600⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1011875,1032847,180224,188416⟩ ⟨1,991231,1032847,409600,425984⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1011875,1032847,180224,188416⟩ ⟨1,991231,1032847,409600,425984⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT2 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,180224,188416⟩ ⟨1,991231,1032847,393216,425984⟩ t6_65 = true := combine6_splitR2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT2 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,188416,196608⟩ ⟨1,991231,1032847,393216,425984⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,241664⟩ ⟨1,1011875,1024982,188416,196608⟩ ⟨1,991231,1024982,393216,409600⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,241664,245760⟩ ⟨1,1011875,1024982,188416,196608⟩ ⟨1,991231,1024982,393216,409600⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,1011875,1024982,188416,196608⟩ ⟨1,991231,1024982,409600,425984⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1011875,1032847,188416,196608⟩ ⟨1,991231,1032847,393216,409600⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1011875,1032847,188416,196608⟩ ⟨1,991231,1032847,393216,409600⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1011875,1032847,188416,196608⟩ ⟨1,991231,1032847,409600,425984⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1011875,1032847,188416,196608⟩ ⟨1,991231,1032847,409600,425984⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (t6_66_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2)) (t6_66_s_t_3)) (.splitT4 (.splitT2 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitT2 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1032847,188416,196608⟩ ⟨1,991231,1032847,393216,425984⟩ t6_66 = true := combine6_splitT2 (t6_66_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2)) (t6_66_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitT2 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,393216,425984⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,393216,409600⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,393216,409600⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT4 (.splitT2 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitT2 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_68 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitT2 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,393216,425984⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 9
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,393216,409600⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitR2 (.splitT2 (t6_69_s_t_1) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT4 (.splitT2 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitT2 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,393216,425984⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_69_s_c_1) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitT2 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1019903,393216,425984⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,393216,409600⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,180224,188416⟩ ⟨1,1019903,1040711,393216,409600⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,393216,409600⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3)) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_71 = true := combine6_splitT2 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3)) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT2 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT2 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_72 = true := combine6_splitT4 (combine6_splitT2 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT2 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1019903,393216,425984⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,180224,188416⟩ ⟨1,1019903,1040711,393216,409600⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,393216,409600⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,180224,188416⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_74 = true := combine6_splitT4 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,180224,188416⟩ ⟨1,1019903,1040711,393216,409600⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,393216,409600⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,180224,188416⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1036779,241664,245760⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1036779,1040711,241664,245760⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1019903,1034239,409600,425984⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1040711,1044643,241664,245760⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1034239,1048576,409600,425984⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1044643,1048576,241664,245760⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1034239,1048576,409600,425984⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT2 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT2 (t6_76_s_t_3) (.splitR3 (t6_76_s_t_4) (.splitR4 (t6_76_s_t_5) (.splitR2 (t6_76_s_t_6) (t6_76_s_t_7)))))
private theorem c6_76 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_76 = true := combine6_splitT4 (combine6_splitT2 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT2 (t6_76_s_c_3) (combine6_splitR3 (t6_76_s_c_4) (combine6_splitR4 (t6_76_s_c_5) (combine6_splitR2 (t6_76_s_c_6) (t6_76_s_c_7)))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1011875,1024982,163840,180224⟩ ⟨1,991231,1024982,393216,409600⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,249856⟩ ⟨1,1011875,1024982,180224,196608⟩ ⟨1,991231,1024982,393216,409600⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,249856,253952⟩ ⟨1,1011875,1024982,180224,196608⟩ ⟨1,991231,1024982,393216,409600⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-4⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1011875,1024982,163840,180224⟩ ⟨1,991231,1024982,409600,425984⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,245760,249856⟩ ⟨1,1011875,1024982,180224,196608⟩ ⟨1,991231,1024982,409600,425984⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,249856,253952⟩ ⟨1,1011875,1024982,180224,196608⟩ ⟨1,991231,1024982,409600,425984⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT3 (t6_77_s_t_0) (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT3 (t6_77_s_t_3) (.splitT2 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,393216,425984⟩ t6_77 = true := combine6_splitT4 (combine6_splitT3 (t6_77_s_c_0) (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT3 (t6_77_s_c_3) (combine6_splitT2 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,393216,409600⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,249856,253952⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,393216,409600⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,991231,1032847,393216,409600⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,249856,253952⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,991231,1032847,393216,409600⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-4⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,409600,425984⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,991231,1032847,409600,425984⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,249856,253952⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,991231,1032847,409600,425984⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT2 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT3 (t6_78_s_t_4) (.splitT2 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,393216,425984⟩ t6_78 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT2 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT3 (t6_78_s_c_4) (combine6_splitT2 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-11⟩ ⟨0,-33⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,393216,425984⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-5⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,393216,425984⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,393216,425984⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,393216,425984⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-11⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_81 = true := combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,180224,188416⟩ ⟨1,1019903,1040711,393216,409600⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,393216,409600⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,180224,188416⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1036779,245760,249856⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1036779,1040711,245760,249856⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT3 (t6_82_s_t_2) (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_82 = true := combine6_splitT4 (combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT3 (t6_82_s_c_2) (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨128,0⟩ ⟨0,-32⟩ ⟨0,-1⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,393216,409600⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨128,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,180224,188416⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1036779,249856,253952⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1036779,1040711,249856,253952⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (t6_83_s_t_0) (.splitT3 (t6_83_s_t_1) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3)))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_83 = true := combine6_splitT4 (t6_83_s_c_0) (combine6_splitT3 (t6_83_s_c_1) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,-35⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,-36⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)
private theorem c6_84 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_84 = true := combine6_splitT4 (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1019903,1034239,393216,409600⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1034239,1048576,393216,409600⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3)))
private theorem c6_85 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_85 = true := combine6_splitT2 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1019903,1034239,409600,425984⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1040711,1044643,245760,249856⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1034239,1048576,409600,425984⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1044643,1048576,245760,249856⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1034239,1048576,409600,425984⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨0,-35⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR3 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3)))) (.splitR3 (t6_86_s_t_4) (t6_86_s_t_5))
private theorem c6_86 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_86 = true := combine6_splitT2 (combine6_splitR3 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3)))) (combine6_splitR3 (t6_86_s_c_4) (t6_86_s_c_5))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,393216,425984⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-10⟩ ⟨0,-32⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,-35⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,-26⟩ ⟨0,-1⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,-15⟩ ⟨0,-41⟩ ⟨0,-4⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT3 (.splitR2 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR2 (t6_87_s_t_3) (.splitT4 (t6_87_s_t_4) (t6_87_s_t_5))))
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,393216,425984⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR2 (t6_87_s_c_3) (combine6_splitT4 (t6_87_s_c_4) (t6_87_s_c_5))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1011875,425984,458752⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1011875,425984,458752⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (t6_88_s_t_0) (t6_88_s_t_1)
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,425984,458752⟩ t6_88 = true := combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)
private def t6_89 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,425984,458752⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,1019903,1032847,425984,458752⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,241664⟩ ⟨1,1011875,1024982,163840,180224⟩ ⟨1,1019903,1024982,425984,458752⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,241664,245760⟩ ⟨1,1011875,1024982,163840,180224⟩ ⟨1,1019903,1024982,425984,458752⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,1019903,1032847,425984,458752⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,1019903,1032847,425984,458752⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (t6_90_s_t_0) (.splitR2 (.splitT2 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT2 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_90 = true := combine6_splitT2 (t6_90_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT2 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,425984,458752⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,425984,458752⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR2 (.splitT2 (t6_91_s_t_2) (t6_91_s_t_3)) (.splitT4 (.splitT2 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitT2 (t6_91_s_t_6) (t6_91_s_t_7))))
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_91 = true := combine6_splitT2 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_91_s_c_2) (t6_91_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitT2 (t6_91_s_c_6) (t6_91_s_c_7))))
private def t6_92 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1019903,425984,458752⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,1019903,1032847,425984,458752⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,241664⟩ ⟨1,1011875,1024982,180224,196608⟩ ⟨1,1019903,1024982,425984,458752⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,241664,245760⟩ ⟨1,1011875,1024982,180224,196608⟩ ⟨1,1019903,1024982,425984,458752⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,1019903,1032847,425984,458752⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,1019903,1032847,425984,458752⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (t6_93_s_t_0) (.splitR2 (.splitT2 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitT2 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_93 = true := combine6_splitT2 (t6_93_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitT2 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,-19⟩ ⟨0,0⟩ 9
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (t6_94_s_t_0) (.splitR2 (t6_94_s_t_1) (.splitT4 (t6_94_s_t_2) (.splitT2 (t6_94_s_t_3) (t6_94_s_t_4))))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_94 = true := combine6_splitT2 (t6_94_s_c_0) (combine6_splitR2 (t6_94_s_c_1) (combine6_splitT4 (t6_94_s_c_2) (combine6_splitT2 (t6_94_s_c_3) (t6_94_s_c_4))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1011875,1024982,163840,180224⟩ ⟨1,991231,1024982,425984,442368⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,249856⟩ ⟨1,1011875,1024982,180224,196608⟩ ⟨1,991231,1024982,425984,442368⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,249856,253952⟩ ⟨1,1011875,1024982,180224,196608⟩ ⟨1,991231,1008106,425984,442368⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,249856,253952⟩ ⟨1,1011875,1024982,180224,196608⟩ ⟨1,1008106,1024982,425984,442368⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1011875,1024982,163840,196608⟩ ⟨1,991231,1024982,442368,458752⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT3 (t6_95_s_t_0) (.splitT2 (t6_95_s_t_1) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3)))) (t6_95_s_t_4)
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,425984,458752⟩ t6_95 = true := combine6_splitT4 (combine6_splitT3 (t6_95_s_c_0) (combine6_splitT2 (t6_95_s_c_1) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3)))) (t6_95_s_c_4)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,425984,442368⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,991231,1032847,425984,442368⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,249856,253952⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,991231,1012039,425984,442368⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1024982,1028914,249856,253952⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,1012039,1032847,425984,442368⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1028914,1032847,249856,253952⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,1012039,1032847,425984,442368⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,442368,458752⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT3 (t6_96_s_t_0) (.splitT2 (t6_96_s_t_1) (.splitR4 (t6_96_s_t_2) (.splitR2 (t6_96_s_t_3) (t6_96_s_t_4))))) (t6_96_s_t_5)
private theorem c6_96 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,425984,458752⟩ t6_96 = true := combine6_splitT4 (combine6_splitT3 (t6_96_s_c_0) (combine6_splitT2 (t6_96_s_c_1) (combine6_splitR4 (t6_96_s_c_2) (combine6_splitR2 (t6_96_s_c_3) (t6_96_s_c_4))))) (t6_96_s_c_5)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨64,-9⟩ ⟨0,-24⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,1011875,1024982,163840,180224⟩ ⟨1,991231,1024982,425984,442368⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,253952,258048⟩ ⟨1,1011875,1024982,180224,196608⟩ ⟨1,991231,1024982,425984,442368⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,0⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,258048,262144⟩ ⟨1,1011875,1024982,180224,196608⟩ ⟨1,991231,1024982,425984,442368⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-5⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,1011875,1024982,163840,196608⟩ ⟨1,991231,1024982,442368,458752⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT3 (t6_97_s_t_0) (.splitT2 (t6_97_s_t_1) (t6_97_s_t_2))) (t6_97_s_t_3)
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,425984,458752⟩ t6_97 = true := combine6_splitT4 (combine6_splitT3 (t6_97_s_c_0) (combine6_splitT2 (t6_97_s_c_1) (t6_97_s_c_2))) (t6_97_s_c_3)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-16⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,425984,442368⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,253952,258048⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,991231,1012039,425984,442368⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1024982,1028914,253952,258048⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,1012039,1032847,425984,442368⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1028914,1032847,253952,258048⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,1012039,1032847,425984,442368⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,258048,262144⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,991231,1012039,425984,442368⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1024982,1028914,258048,262144⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,1012039,1032847,425984,442368⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1028914,1032847,258048,262144⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,1012039,1032847,425984,442368⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (t6_98_s_t_0) (.splitT2 (.splitR4 (t6_98_s_t_1) (.splitR2 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitR4 (t6_98_s_t_4) (.splitR2 (t6_98_s_t_5) (t6_98_s_t_6))))
private theorem c6_98 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,425984,442368⟩ t6_98 = true := combine6_splitT3 (t6_98_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_98_s_c_1) (combine6_splitR2 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitR4 (t6_98_s_c_4) (combine6_splitR2 (t6_98_s_c_5) (t6_98_s_c_6))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨0,-30⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,442368,458752⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 8
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,253952,258048⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,991231,1032847,442368,458752⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,258048,262144⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,991231,1032847,442368,458752⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (t6_99_s_t_0) (.splitT2 (t6_99_s_t_1) (t6_99_s_t_2))
private theorem c6_99 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,442368,458752⟩ t6_99 = true := combine6_splitT3 (t6_99_s_c_0) (combine6_splitT2 (t6_99_s_c_1) (t6_99_s_c_2))
private def t6_100 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,425984,458752⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 8
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,425984,442368⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,442368,458752⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-11⟩ ⟨0,-40⟩ ⟨0,0⟩ 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,425984,442368⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,442368,458752⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,425984,458752⟩ t6_101 = true := combine6_splitT2 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,425984,442368⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,442368,458752⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,180224,188416⟩ ⟨1,1019903,1040711,425984,442368⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1036779,249856,253952⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,425984,442368⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1036779,1040711,249856,253952⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,425984,442368⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,180224,188416⟩ ⟨1,1019903,1040711,442368,458752⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,442368,458752⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (.splitT3 (t6_102_s_t_2) (.splitR2 (t6_102_s_t_3) (t6_102_s_t_4))) (.splitT3 (t6_102_s_t_5) (t6_102_s_t_6)))
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,425984,458752⟩ t6_102 = true := combine6_splitT2 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_102_s_c_2) (combine6_splitR2 (t6_102_s_c_3) (t6_102_s_c_4))) (combine6_splitT3 (t6_102_s_c_5) (t6_102_s_c_6)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨0,-30⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT2 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_103 = true := combine6_splitT4 (combine6_splitT2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT2 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR3 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR3 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_104 = true := combine6_splitT2 (combine6_splitR3 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR3 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1019903,1034239,442368,458752⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1040711,1044643,245760,249856⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1034239,1048576,442368,458752⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1044643,1048576,245760,249856⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1034239,1048576,442368,458752⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 8
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR3 (t6_105_s_t_0) (.splitR4 (t6_105_s_t_1) (.splitR2 (t6_105_s_t_2) (t6_105_s_t_3)))) (t6_105_s_t_4)
private theorem c6_105 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_105 = true := combine6_splitT2 (combine6_splitR3 (t6_105_s_c_0) (combine6_splitR4 (t6_105_s_c_1) (combine6_splitR2 (t6_105_s_c_2) (t6_105_s_c_3)))) (t6_105_s_c_4)
private def t6_106 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_106 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,425984,458752⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,-31⟩ ⟨0,0⟩ 4
private theorem c6_107 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,425984,458752⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,253952,258048⟩ ⟨1,1011875,1040711,180224,188416⟩ ⟨1,1019903,1040711,425984,442368⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1032847,1036779,253952,258048⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,425984,442368⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1036779,1040711,253952,258048⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,425984,442368⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,253952,258048⟩ ⟨1,1011875,1040711,180224,188416⟩ ⟨1,1019903,1040711,442368,458752⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1032847,1036779,253952,258048⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,442368,458752⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1036779,1040711,253952,258048⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,442368,458752⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT3 (t6_108_s_t_0) (.splitR2 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitT3 (t6_108_s_t_3) (.splitR2 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨0,1032847,1040711,253952,258048⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,425984,458752⟩ t6_108 = true := combine6_splitT4 (combine6_splitT3 (t6_108_s_c_0) (combine6_splitR2 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitT3 (t6_108_s_c_3) (combine6_splitR2 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,258048,262144⟩ ⟨1,1011875,1040711,180224,188416⟩ ⟨1,1019903,1040711,425984,442368⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1032847,1036779,258048,262144⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,425984,442368⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1036779,1040711,258048,262144⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,425984,442368⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-2⟩ ⟨0,-18⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,258048,262144⟩ ⟨1,1011875,1040711,180224,188416⟩ ⟨1,1019903,1040711,442368,458752⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1032847,1036779,258048,262144⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,442368,458752⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1036779,1040711,258048,262144⟩ ⟨1,1011875,1040711,188416,196608⟩ ⟨1,1019903,1040711,442368,458752⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT3 (t6_109_s_t_0) (.splitR2 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT3 (t6_109_s_t_3) (.splitR2 (t6_109_s_t_4) (t6_109_s_t_5)))
private theorem c6_109 : checkPolar6DTree ⟨0,1032847,1040711,258048,262144⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,425984,458752⟩ t6_109 = true := combine6_splitT4 (combine6_splitT3 (t6_109_s_c_0) (combine6_splitR2 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT3 (t6_109_s_c_3) (combine6_splitR2 (t6_109_s_c_4) (t6_109_s_c_5)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,-8⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-2⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (t6_110_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_110_s_t_1) (t6_110_s_t_2)) (.splitR3 (t6_110_s_t_3) (t6_110_s_t_4))) (.splitT2 (t6_110_s_t_5) (.splitR3 (t6_110_s_t_6) (t6_110_s_t_7))))
private theorem c6_110 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_110 = true := combine6_splitT3 (t6_110_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_110_s_c_1) (t6_110_s_c_2)) (combine6_splitR3 (t6_110_s_c_3) (t6_110_s_c_4))) (combine6_splitT2 (t6_110_s_c_5) (combine6_splitR3 (t6_110_s_c_6) (t6_110_s_c_7))))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,458752,524288⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,458752,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (t6_111_s_t_0) (t6_111_s_t_1)
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,458752,524288⟩ t6_111 = true := combine6_splitR2 (t6_111_s_c_0) (t6_111_s_c_1)
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,458752,524288⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,458752,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,458752,524288⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,458752,491520⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,458752,491520⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,458752,491520⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,491520,524288⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR2 (.splitT2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR3 (t6_112_s_t_2) (.splitT4 (.splitT2 (t6_112_s_t_3) (.splitT3 (t6_112_s_t_4) (t6_112_s_t_5))) (t6_112_s_t_6)))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,458752,524288⟩ t6_112 = true := combine6_splitR2 (combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR3 (t6_112_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_112_s_c_3) (combine6_splitT3 (t6_112_s_c_4) (t6_112_s_c_5))) (t6_112_s_c_6)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,458752,524288⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,458752,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,458752,524288⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,458752,524288⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,458752,491520⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,491520,524288⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (.splitR2 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitR2 (t6_113_s_t_2) (.splitR3 (t6_113_s_t_3) (.splitT4 (t6_113_s_t_4) (t6_113_s_t_5))))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,1048576,458752,524288⟩ t6_113 = true := combine6_splitR4 (combine6_splitR2 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitR2 (t6_113_s_c_2) (combine6_splitR3 (t6_113_s_c_3) (combine6_splitT4 (t6_113_s_c_4) (t6_113_s_c_5))))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨32,2⟩ ⟨0,-4⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,933887,991231,458752,524288⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,4⟩ ⟨2,-11⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,933887,991231,458752,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,458752,524288⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR2 (.splitT2 (t6_114_s_t_0) (t6_114_s_t_1)) (t6_114_s_t_2)
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,458752,524288⟩ t6_114 = true := combine6_splitR2 (combine6_splitT2 (t6_114_s_c_0) (t6_114_s_c_1)) (t6_114_s_c_2)
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,458752,524288⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,458752,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,458752,491520⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,491520,524288⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR2 (t6_115_s_t_0) (.splitT2 (t6_115_s_t_1) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3)))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,458752,524288⟩ t6_115 = true := combine6_splitR2 (t6_115_s_c_0) (combine6_splitT2 (t6_115_s_c_1) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3)))
private def t6_116 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨2,-13⟩ ⟨0,0⟩ 5
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,458752,524288⟩ t6_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,458752,491520⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,991231,1017118,458752,491520⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,991231,1017118,458752,491520⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,491520,524288⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitR2 (t6_117_s_t_0) (.splitT3 (t6_117_s_t_1) (t6_117_s_t_2))) (t6_117_s_t_3)
private theorem c6_117 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,458752,524288⟩ t6_117 = true := combine6_splitT4 (combine6_splitR2 (t6_117_s_c_0) (combine6_splitT3 (t6_117_s_c_1) (t6_117_s_c_2))) (t6_117_s_c_3)
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,-23⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,975175,1009253,131072,147456⟩ ⟨1,991231,1009253,458752,491520⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,975175,1009253,147456,163840⟩ ⟨1,991231,1009253,458752,491520⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,-22⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨1,991231,1017118,458752,491520⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-3⟩ ⟨3,-44⟩ ⟨0,0⟩ 9
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨1,991231,1017118,458752,491520⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,491520,524288⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,491520,524288⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT3 (t6_118_s_t_2) (t6_118_s_t_3))) (.splitR2 (t6_118_s_t_4) (t6_118_s_t_5))
private theorem c6_118 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,991231,1017118,458752,524288⟩ t6_118 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT3 (t6_118_s_c_2) (t6_118_s_c_3))) (combine6_splitR2 (t6_118_s_c_4) (t6_118_s_c_5))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1011875,458752,524288⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1011875,458752,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT2 (t6_119_s_t_0) (t6_119_s_t_1)
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,458752,524288⟩ t6_119 = true := combine6_splitT2 (t6_119_s_c_0) (t6_119_s_c_1)
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,991231,1032847,458752,491520⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,991231,1032847,458752,491520⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,458752,491520⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,458752,491520⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR2 (.splitT2 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT2 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,458752,491520⟩ t6_120 = true := combine6_splitR2 (combine6_splitT2 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT2 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1019903,458752,491520⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (t6_121_s_t_0) (.splitR2 (t6_121_s_t_1) (.splitT2 (t6_121_s_t_2) (.splitR2 (t6_121_s_t_3) (t6_121_s_t_4))))
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,458752,491520⟩ t6_121 = true := combine6_splitR4 (t6_121_s_c_0) (combine6_splitR2 (t6_121_s_c_1) (combine6_splitT2 (t6_121_s_c_2) (combine6_splitR2 (t6_121_s_c_3) (t6_121_s_c_4))))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,491520,524288⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,491520,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR2 (t6_122_s_t_0) (t6_122_s_t_1)
private theorem c6_122 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,491520,524288⟩ t6_122 = true := combine6_splitR2 (t6_122_s_c_0) (t6_122_s_c_1)
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,458752,491520⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ 8
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,458752,491520⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,491520,524288⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,491520,524288⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-10⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,458752,491520⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-3⟩ ⟨3,-44⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,491520,524288⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-3⟩ ⟨3,-44⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,991231,1032847,491520,524288⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitR2 (t6_123_s_t_2) (t6_123_s_t_3))) (.splitT4 (t6_123_s_t_4) (.splitR2 (t6_123_s_t_5) (t6_123_s_t_6)))
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,458752,524288⟩ t6_123 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitR2 (t6_123_s_c_2) (t6_123_s_c_3))) (combine6_splitT4 (t6_123_s_c_4) (combine6_splitR2 (t6_123_s_c_5) (t6_123_s_c_6)))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1019903,458752,491520⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-8⟩ ⟨0,-31⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,1019903,1040711,458752,491520⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,1019903,1040711,458752,491520⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,1019903,1040711,458752,491520⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨128,-13⟩ ⟨0,-57⟩ ⟨0,0⟩ 9
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,458752,475136⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,475136,491520⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,475136,491520⟩ t6_124_s_t_7 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR4 (t6_124_s_t_0) (.splitR2 (.splitT3 (t6_124_s_t_1) (.splitT2 (t6_124_s_t_2) (t6_124_s_t_3))) (.splitT3 (t6_124_s_t_4) (.splitT4 (t6_124_s_t_5) (.splitT2 (t6_124_s_t_6) (t6_124_s_t_7)))))
private theorem c6_124 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,458752,491520⟩ t6_124 = true := combine6_splitR4 (t6_124_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_124_s_c_1) (combine6_splitT2 (t6_124_s_c_2) (t6_124_s_c_3))) (combine6_splitT3 (t6_124_s_c_4) (combine6_splitT4 (t6_124_s_c_5) (combine6_splitT2 (t6_124_s_c_6) (t6_124_s_c_7)))))
private def t6_125 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-16⟩ ⟨0,-52⟩ ⟨0,0⟩ 7
private theorem c6_125 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,458752,491520⟩ t6_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1019903,491520,524288⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,491520,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,491520,524288⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,491520,524288⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-20⟩ ⟨0,-46⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,491520,524288⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT2 (.splitR4 (t6_126_s_t_0) (.splitR2 (t6_126_s_t_1) (.splitT3 (t6_126_s_t_2) (t6_126_s_t_3)))) (t6_126_s_t_4)
private theorem c6_126 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,491520,524288⟩ t6_126 = true := combine6_splitT2 (combine6_splitR4 (t6_126_s_c_0) (combine6_splitR2 (t6_126_s_c_1) (combine6_splitT3 (t6_126_s_c_2) (t6_126_s_c_3)))) (t6_126_s_c_4)
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,991231,458752,524288⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,991231,458752,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,458752,524288⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR2 (.splitT2 (t6_127_s_t_0) (t6_127_s_t_1)) (t6_127_s_t_2)
private theorem c6_127 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,458752,524288⟩ t6_127 = true := combine6_splitR2 (combine6_splitT2 (t6_127_s_c_0) (t6_127_s_c_1)) (t6_127_s_c_2)
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,458752,491520⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,491520,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,991231,1001389,458752,524288⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-3⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,991231,1001389,458752,524288⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,458752,491520⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,491520,524288⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,458752,491520⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_128_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,991231,1017118,491520,524288⟩ t6_128_s_t_7 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT2 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitR2 (.splitT2 (t6_128_s_t_2) (t6_128_s_t_3)) (.splitT2 (.splitT4 (t6_128_s_t_4) (t6_128_s_t_5)) (.splitT4 (t6_128_s_t_6) (t6_128_s_t_7))))
private theorem c6_128 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,458752,524288⟩ t6_128 = true := combine6_splitT2 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_128_s_c_2) (t6_128_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_128_s_c_4) (t6_128_s_c_5)) (combine6_splitT4 (t6_128_s_c_6) (t6_128_s_c_7))))
private def t6_129 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_129 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,458752,524288⟩ t6_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,458752,491520⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,458752,491520⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,458752,491520⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,491520,524288⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_130_s_t_0) (.splitR2 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitR2 (t6_130_s_t_3) (t6_130_s_t_4))) (t6_130_s_t_5)
private theorem c6_130 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,458752,524288⟩ t6_130 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_130_s_c_0) (combine6_splitR2 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitR2 (t6_130_s_c_3) (t6_130_s_c_4))) (t6_130_s_c_5)
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,458752,491520⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,458752,491520⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,491520,524288⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitR2 (t6_131_s_t_0) (t6_131_s_t_1)) (t6_131_s_t_2)
private theorem c6_131 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,458752,524288⟩ t6_131 = true := combine6_splitT4 (combine6_splitR2 (t6_131_s_c_0) (t6_131_s_c_1)) (t6_131_s_c_2)
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,458752,491520⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨128,15⟩ ⟨3,-19⟩ ⟨0,-2⟩ 8
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,458752,475136⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,253952,258048⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,475136,491520⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,258048,262144⟩ ⟨1,1011875,1032847,163840,180224⟩ ⟨1,991231,1032847,475136,491520⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1011875,1032847,180224,196608⟩ ⟨1,991231,1032847,475136,491520⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,491520,524288⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_132_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,491520,524288⟩ t6_132_s_t_6 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitR2 (t6_132_s_t_0) (.splitT4 (t6_132_s_t_1) (.splitT3 (.splitT2 (t6_132_s_t_2) (t6_132_s_t_3)) (t6_132_s_t_4)))) (.splitR2 (t6_132_s_t_5) (t6_132_s_t_6))
private theorem c6_132 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,991231,1032847,458752,524288⟩ t6_132 = true := combine6_splitT4 (combine6_splitR2 (t6_132_s_c_0) (combine6_splitT4 (t6_132_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_132_s_c_2) (t6_132_s_c_3)) (t6_132_s_c_4)))) (combine6_splitR2 (t6_132_s_c_5) (t6_132_s_c_6))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,458752,491520⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,458752,491520⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,458752,491520⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,458752,475136⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,458752,475136⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,475136,491520⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_133_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,475136,491520⟩ t6_133_s_t_6 = true := by decide +kernel
private def t6_133_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_133_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_133_s_t_7 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitR4 (t6_133_s_t_0) (.splitR2 (.splitT3 (t6_133_s_t_1) (t6_133_s_t_2)) (.splitT3 (.splitT4 (.splitT2 (t6_133_s_t_3) (t6_133_s_t_4)) (.splitT2 (t6_133_s_t_5) (t6_133_s_t_6))) (t6_133_s_t_7)))
private theorem c6_133 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,458752,491520⟩ t6_133 = true := combine6_splitR4 (t6_133_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_133_s_c_1) (t6_133_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_133_s_c_3) (t6_133_s_c_4)) (combine6_splitT2 (t6_133_s_c_5) (t6_133_s_c_6))) (t6_133_s_c_7)))
private def t6_134 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_134 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,458752,491520⟩ t6_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,253952,258048⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,458752,475136⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,258048⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,475136,491520⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,258048,262144⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,458752,491520⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,4⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,253952,258048⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,458752,491520⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,2⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,258048,262144⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,458752,491520⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (t6_135_s_t_2)) (.splitT2 (t6_135_s_t_3) (t6_135_s_t_4))
private theorem c6_135 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_135 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (t6_135_s_c_2)) (combine6_splitT2 (t6_135_s_c_3) (t6_135_s_c_4))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 9
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,458752,475136⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,458752,475136⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,475136,491520⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,475136,491520⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT2 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT2 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_136 = true := combine6_splitT4 (combine6_splitT2 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT2 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,458752,475136⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨1,1019903,1048576,458752,475136⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1019903,1034239,458752,475136⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,1040711,1044643,258048,262144⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1034239,1048576,458752,475136⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨0,1044643,1048576,258048,262144⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,1034239,1048576,458752,475136⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_137_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,475136,491520⟩ t6_137_s_t_5 = true := by decide +kernel
private def t6_137_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨128,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_137_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,475136,491520⟩ t6_137_s_t_6 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT2 (t6_137_s_t_0) (.splitR3 (t6_137_s_t_1) (.splitR4 (t6_137_s_t_2) (.splitR2 (t6_137_s_t_3) (t6_137_s_t_4))))) (.splitT2 (t6_137_s_t_5) (t6_137_s_t_6))
private theorem c6_137 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_137 = true := combine6_splitT4 (combine6_splitT2 (t6_137_s_c_0) (combine6_splitR3 (t6_137_s_c_1) (combine6_splitR4 (t6_137_s_c_2) (combine6_splitR2 (t6_137_s_c_3) (t6_137_s_c_4))))) (combine6_splitT2 (t6_137_s_c_5) (t6_137_s_c_6))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,491520,524288⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,491520,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,1019903,1040711,491520,524288⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,1019903,1040711,491520,524288⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,491520,524288⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_138_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,491520,524288⟩ t6_138_s_t_5 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT2 (t6_138_s_t_0) (.splitR4 (t6_138_s_t_1) (.splitR2 (.splitT3 (t6_138_s_t_2) (t6_138_s_t_3)) (.splitT3 (t6_138_s_t_4) (t6_138_s_t_5))))
private theorem c6_138 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,491520,524288⟩ t6_138 = true := combine6_splitT2 (t6_138_s_c_0) (combine6_splitR4 (t6_138_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_138_s_c_2) (t6_138_s_c_3)) (combine6_splitT3 (t6_138_s_c_4) (t6_138_s_c_5))))

def s2_tree_0787 : Polar6DTree :=
  .splitR3 (t6_0) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_1) (.splitR2 (.splitT2 (t6_2) (t6_3)) (.splitR3 (t6_4) (.splitT4 (.splitT3 (.splitT2 (t6_5) (.splitR2 (t6_6) (t6_7))) (.splitT2 (t6_8) (.splitR4 (t6_9) (.splitR2 (t6_10) (t6_11))))) (t6_12))))) (.splitR4 (t6_13) (.splitR2 (t6_14) (.splitT4 (.splitR3 (t6_15) (.splitT2 (t6_16) (.splitR2 (t6_17) (.splitT3 (t6_18) (t6_19))))) (t6_20))))) (.splitT3 (.splitR4 (t6_21) (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_22) (.splitT2 (t6_23) (t6_24))) (.splitT3 (t6_25) (t6_26))) (.splitR2 (t6_27) (.splitT2 (.splitT4 (t6_28) (t6_29)) (t6_30)))) (.splitR3 (t6_31) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_32) (t6_33)) (.splitT2 (.splitR4 (t6_34) (.splitR2 (t6_35) (t6_36))) (t6_37))) (t6_38)) (.splitT2 (.splitR2 (t6_39) (.splitT2 (t6_40) (t6_41))) (t6_42)))))) (.splitR4 (t6_43) (.splitR2 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_44) (.splitT2 (t6_45) (t6_46))) (.splitR2 (t6_47) (t6_48))) (t6_49)) (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_50) (t6_51)) (t6_52)) (.splitT4 (t6_53) (t6_54))) (.splitT2 (.splitT4 (.splitR2 (t6_55) (.splitT3 (t6_56) (.splitT4 (t6_57) (t6_58)))) (t6_59)) (t6_60)))) (.splitT4 (.splitR3 (t6_61) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (t6_62) (t6_63)) (.splitT3 (.splitT2 (t6_64) (t6_65)) (t6_66))) (.splitT3 (.splitT2 (.splitR4 (t6_67) (t6_68)) (t6_69)) (.splitT2 (.splitR4 (t6_70) (.splitR2 (t6_71) (t6_72))) (.splitR4 (t6_73) (.splitR2 (.splitT2 (t6_74) (t6_75)) (t6_76)))))) (.splitR2 (.splitT2 (.splitR2 (t6_77) (t6_78)) (t6_79)) (.splitT2 (.splitR4 (t6_80) (.splitR2 (.splitT3 (t6_81) (.splitT2 (t6_82) (t6_83))) (.splitT3 (t6_84) (.splitT4 (t6_85) (t6_86))))) (t6_87))))) (.splitR3 (t6_88) (.splitT2 (.splitT3 (.splitR4 (t6_89) (.splitR2 (t6_90) (t6_91))) (.splitR4 (t6_92) (.splitR2 (t6_93) (t6_94)))) (.splitR2 (.splitT2 (.splitR2 (t6_95) (t6_96)) (.splitR2 (t6_97) (.splitT4 (t6_98) (t6_99)))) (.splitT2 (.splitR4 (t6_100) (.splitR2 (.splitT3 (t6_101) (t6_102)) (.splitT3 (t6_103) (.splitT4 (t6_104) (t6_105))))) (.splitR4 (t6_106) (.splitR2 (.splitT3 (t6_107) (.splitT2 (t6_108) (t6_109))) (t6_110)))))))))))) (.splitT2 (.splitT3 (.splitR4 (t6_111) (t6_112)) (t6_113)) (.splitT3 (.splitR4 (t6_114) (.splitR2 (.splitT2 (t6_115) (.splitR2 (t6_116) (.splitT2 (t6_117) (t6_118)))) (.splitR3 (t6_119) (.splitT2 (.splitT4 (.splitT3 (t6_120) (t6_121)) (t6_122)) (.splitR2 (t6_123) (.splitT4 (.splitT2 (t6_124) (t6_125)) (t6_126))))))) (.splitR4 (t6_127) (.splitR2 (t6_128) (.splitR3 (t6_129) (.splitT2 (t6_130) (.splitR2 (.splitT2 (t6_131) (t6_132)) (.splitT4 (.splitT2 (t6_133) (.splitR4 (t6_134) (.splitR2 (t6_135) (.splitT3 (t6_136) (t6_137))))) (t6_138))))))))))

theorem s2_cert_0787 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,1048576,393216,524288⟩ s2_tree_0787 = true :=
  combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitR2 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitR3 (c6_4) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_5) (combine6_splitR2 (c6_6) (c6_7))) (combine6_splitT2 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitR2 (c6_10) (c6_11))))) (c6_12))))) (combine6_splitR4 (c6_13) (combine6_splitR2 (c6_14) (combine6_splitT4 (combine6_splitR3 (c6_15) (combine6_splitT2 (c6_16) (combine6_splitR2 (c6_17) (combine6_splitT3 (c6_18) (c6_19))))) (c6_20))))) (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_22) (combine6_splitT2 (c6_23) (c6_24))) (combine6_splitT3 (c6_25) (c6_26))) (combine6_splitR2 (c6_27) (combine6_splitT2 (combine6_splitT4 (c6_28) (c6_29)) (c6_30)))) (combine6_splitR3 (c6_31) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_32) (c6_33)) (combine6_splitT2 (combine6_splitR4 (c6_34) (combine6_splitR2 (c6_35) (c6_36))) (c6_37))) (c6_38)) (combine6_splitT2 (combine6_splitR2 (c6_39) (combine6_splitT2 (c6_40) (c6_41))) (c6_42)))))) (combine6_splitR4 (c6_43) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_44) (combine6_splitT2 (c6_45) (c6_46))) (combine6_splitR2 (c6_47) (c6_48))) (c6_49)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_50) (c6_51)) (c6_52)) (combine6_splitT4 (c6_53) (c6_54))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_55) (combine6_splitT3 (c6_56) (combine6_splitT4 (c6_57) (c6_58)))) (c6_59)) (c6_60)))) (combine6_splitT4 (combine6_splitR3 (c6_61) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_62) (c6_63)) (combine6_splitT3 (combine6_splitT2 (c6_64) (c6_65)) (c6_66))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_67) (c6_68)) (c6_69)) (combine6_splitT2 (combine6_splitR4 (c6_70) (combine6_splitR2 (c6_71) (c6_72))) (combine6_splitR4 (c6_73) (combine6_splitR2 (combine6_splitT2 (c6_74) (c6_75)) (c6_76)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_77) (c6_78)) (c6_79)) (combine6_splitT2 (combine6_splitR4 (c6_80) (combine6_splitR2 (combine6_splitT3 (c6_81) (combine6_splitT2 (c6_82) (c6_83))) (combine6_splitT3 (c6_84) (combine6_splitT4 (c6_85) (c6_86))))) (c6_87))))) (combine6_splitR3 (c6_88) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_89) (combine6_splitR2 (c6_90) (c6_91))) (combine6_splitR4 (c6_92) (combine6_splitR2 (c6_93) (c6_94)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_95) (c6_96)) (combine6_splitR2 (c6_97) (combine6_splitT4 (c6_98) (c6_99)))) (combine6_splitT2 (combine6_splitR4 (c6_100) (combine6_splitR2 (combine6_splitT3 (c6_101) (c6_102)) (combine6_splitT3 (c6_103) (combine6_splitT4 (c6_104) (c6_105))))) (combine6_splitR4 (c6_106) (combine6_splitR2 (combine6_splitT3 (c6_107) (combine6_splitT2 (c6_108) (c6_109))) (c6_110)))))))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_111) (c6_112)) (c6_113)) (combine6_splitT3 (combine6_splitR4 (c6_114) (combine6_splitR2 (combine6_splitT2 (c6_115) (combine6_splitR2 (c6_116) (combine6_splitT2 (c6_117) (c6_118)))) (combine6_splitR3 (c6_119) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_120) (c6_121)) (c6_122)) (combine6_splitR2 (c6_123) (combine6_splitT4 (combine6_splitT2 (c6_124) (c6_125)) (c6_126))))))) (combine6_splitR4 (c6_127) (combine6_splitR2 (c6_128) (combine6_splitR3 (c6_129) (combine6_splitT2 (c6_130) (combine6_splitR2 (combine6_splitT2 (c6_131) (c6_132)) (combine6_splitT4 (combine6_splitT2 (c6_133) (combine6_splitR4 (c6_134) (combine6_splitR2 (c6_135) (combine6_splitT3 (c6_136) (c6_137))))) (c6_138))))))))))

end DualSmale
