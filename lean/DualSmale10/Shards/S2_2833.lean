import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,953384,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,37⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,931593,953384,196608,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,931593,953384,196608,212992⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,953384,975175,196608,212992⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,196608,212992⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,196608,212992⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,975175,196608,212992⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR2 (t6_0_s_t_3) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5)))) (t6_0_s_t_6)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,975175,196608,212992⟩ t6_0 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR2 (t6_0_s_c_3) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5)))) (t6_0_s_c_6)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,931593,953384,212992,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,931593,953384,212992,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,931593,953384,212992,221184⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨45,52⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨128,-13⟩ 8
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,931593,953384,212992,221184⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,931593,953384,221184,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨23,27⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-11⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,931593,953384,221184,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,931593,953384,212992,229376⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,931593,953384,212992,229376⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitR3 (t6_1_s_t_4) (t6_1_s_t_5))) (t6_1_s_t_6)) (t6_1_s_t_7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,953384,212992,229376⟩ t6_1 = true := combine6_splitR2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitR3 (t6_1_s_c_4) (t6_1_s_c_5))) (t6_1_s_c_6)) (t6_1_s_c_7))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,212992,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,212992,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,953384,975175,212992,229376⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,212992,221184⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,953384,964279,221184,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,18⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,953384,964279,221184,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,953384,964279,221184,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,964279,975175,221184,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,964279,975175,221184,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,964279,975175,221184,229376⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,212992,229376⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (t6_3_s_t_0) (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR2 (t6_3_s_t_4) (.splitT3 (t6_3_s_t_5) (t6_3_s_t_6)))))) (t6_3_s_t_7)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,212992,229376⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR2 (t6_3_s_c_4) (combine6_splitT3 (t6_3_s_c_5) (t6_3_s_c_6)))))) (t6_3_s_c_7)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,212992,221184⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,953384,964279,221184,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,964279,975175,221184,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (t6_4_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)))) (t6_4_s_t_3)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,212992,229376⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)))) (t6_4_s_c_3)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,953384,212992,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,953384,975175,212992,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,975175,212992,229376⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,931593,958627,196608,212992⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,958627,985661,196608,212992⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,931593,985661,196608,212992⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,931593,990084,196608,212992⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,931593,946215,196608,212992⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,24⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,946215,960838,196608,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,31⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-7⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,946215,960838,196608,212992⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,931593,960838,196608,212992⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,23⟩ ⟨0,0⟩ ⟨33,-56⟩ ⟨128,19⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,975461,196608,204800⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,196608,204800⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975461,990084,196608,204800⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,975461,196608,204800⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975461,990084,196608,204800⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,990084,196608,204800⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨0,0⟩ ⟨15,-34⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,975461,204800,212992⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,204800,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975461,990084,204800,212992⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,960838,975461,204800,212992⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,960838,975461,204800,212992⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,204800,212992⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975461,990084,204800,212992⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR3 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,990084,204800,212992⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR3 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,931593,990084,196608,212992⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,931593,960838,196608,212992⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,931593,960838,196608,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,931593,960838,196608,212992⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,931593,960838,196608,212992⟩ t6_11 = true := combine6_splitR3 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,975461,196608,204800⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975461,990084,196608,204800⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,990084,196608,204800⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,975461,204800,212992⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,960838,975461,204800,212992⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,204800,212992⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975461,990084,204800,212992⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,990084,204800,212992⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT2 (.splitR4 (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR3 (t6_12_s_t_5) (t6_12_s_t_6))) (t6_12_s_t_7))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,990084,196608,212992⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR3 (t6_12_s_c_5) (t6_12_s_c_6))) (t6_12_s_c_7))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,931593,946215,212992,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,40⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨128,-20⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,946215,960838,212992,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,25⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨25,44⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,931593,960838,212992,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,931593,960838,212992,229376⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,931593,960838,212992,229376⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,931593,960838,212992,229376⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (t6_13_s_t_2) (.splitR3 (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,931593,960838,212992,229376⟩ t6_13 = true := combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (t6_13_s_c_2) (combine6_splitR3 (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960838,985661,212992,221184⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960838,985661,221184,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960838,985661,221184,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960838,985661,212992,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT4 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))) (t6_14_s_t_3)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,960838,990084,212992,229376⟩ t6_14 = true := combine6_splitT3 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))) (t6_14_s_c_3)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,37⟩ ⟨0,0⟩ ⟨33,-75⟩ ⟨128,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,975461,212992,221184⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,212992,221184⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975461,990084,212992,221184⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,960838,975461,212992,221184⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,960838,975461,212992,221184⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,28⟩ ⟨0,0⟩ ⟨33,-56⟩ ⟨128,19⟩ 9
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975461,990084,212992,221184⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR4 (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,990084,212992,221184⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR4 (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨7,-16⟩ ⟨32,4⟩ 9
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,975461,221184,229376⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,221184,225280⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,990084,221184,225280⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨8,-36⟩ ⟨64,3⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,225280,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-38⟩ ⟨64,3⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,225280,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,225280,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,225280,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,990084,225280,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitT2 (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,221184,229376⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-36⟩ ⟨64,1⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,221184,225280⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨128,-5⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,982772,225280,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,982772,990084,225280,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,982772,225280,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,982772,990084,225280,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,225280,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,225280,229376⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,225280,229376⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,225280,229376⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT2 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,225280,229376⟩ t6_19 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975461,990084,221184,229376⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,34⟩ ⟨0,0⟩ ⟨30,-69⟩ ⟨128,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,975461,221184,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,221184,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,221184,225280⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-76⟩ ⟨128,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,225280,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,990084,225280,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,0⟩ ⟨20,-58⟩ ⟨64,1⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975461,990084,221184,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (.splitR2 (t6_21_s_t_1) (.splitT4 (t6_21_s_t_2) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)))) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,990084,221184,229376⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_21_s_c_1) (combine6_splitT4 (t6_21_s_c_2) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)))) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,975461,212992,221184⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,960838,975461,212992,221184⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,960838,975461,212992,221184⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,960838,975461,212992,221184⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,212992,221184⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975461,990084,212992,221184⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (t6_22_s_t_3)) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,990084,212992,221184⟩ t6_22 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (t6_22_s_c_3)) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,975461,212992,221184⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,960838,975461,212992,221184⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,212992,221184⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975461,990084,212992,221184⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,990084,212992,221184⟩ t6_23 = true := combine6_splitR4 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨21,-58⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,960838,975461,221184,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,960838,975461,221184,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,968149,221184,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-4⟩ ⟨64,-4⟩ ⟨22,47⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,968149,975461,221184,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,968149,975461,221184,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,960838,975461,221184,229376⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)))) (t6_24_s_t_5)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,975461,221184,229376⟩ t6_24 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)))) (t6_24_s_c_5)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,221184,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,990084,221184,225280⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,990084,221184,225280⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,990084,221184,225280⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨21,-60⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,990084,225280,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,990084,225280,229376⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,990084,225280,229376⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975461,990084,221184,229376⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitR2 (t6_25_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3)) (.splitT3 (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)) (t6_25_s_t_6)))) (t6_25_s_t_7)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975461,990084,221184,229376⟩ t6_25 = true := combine6_splitR3 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)) (t6_25_s_c_6)))) (t6_25_s_c_7)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,975461,221184,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,960838,975461,221184,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,221184,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975461,990084,221184,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,990084,221184,229376⟩ t6_26 = true := combine6_splitR4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,1048576,196608,212992⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,990084,1019330,196608,204800⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-105⟩ ⟨128,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,990084,1019330,196608,204800⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,990084,1019330,196608,204800⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,990084,1019330,196608,204800⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,990084,1004707,204800,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,990084,1004707,204800,208896⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,35⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,990084,1004707,208896,212992⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,990084,1004707,208896,212992⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,990084,1004707,204800,212992⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,990084,1004707,204800,212992⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitT3 (.splitR3 (.splitT4 (t6_29_s_t_1) (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3))) (t6_29_s_t_4)) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,990084,1004707,204800,212992⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_29_s_c_1) (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3))) (t6_29_s_c_4)) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1004707,1019330,204800,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1004707,1019330,204800,208896⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1004707,1019330,204800,208896⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨16,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1004707,1019330,208896,212992⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1004707,1012018,208896,212992⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1012018,1019330,208896,212992⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1004707,1019330,208896,212992⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT4 (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT3 (.splitT2 (t6_30_s_t_3) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5))) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1004707,1019330,204800,212992⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_30_s_c_3) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5))) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1048576,196608,204800⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,1019330,1048576,204800,212992⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,1019330,1033953,204800,212992⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,1033953,1048576,204800,212992⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1048576,204800,212992⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_31_s_t_0) (.splitT2 (.splitR3 (t6_31_s_t_1) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (t6_31_s_t_4)))) (t6_31_s_t_5)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_1) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (t6_31_s_c_4)))) (t6_31_s_c_5)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,1048576,196608,212992⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,990084,1019330,196608,204800⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,990084,1004707,204800,212992⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1004707,1019330,204800,212992⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR4 (.splitT4 (t6_32_s_t_1) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1048576,196608,212992⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_32_s_c_1) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,990084,1000979,212992,221184⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1000979,1011875,212992,221184⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,990084,1011875,212992,221184⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,1011875,212992,221184⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (t6_33_s_t_3)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,1011875,212992,221184⟩ t6_33 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (t6_33_s_c_3)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,990084,1000979,221184,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,990084,1000979,221184,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-19⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,990084,1000979,221184,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨128,0⟩ 9
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,990084,1000979,221184,225280⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,990084,1000979,225280,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,990084,1000979,225280,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,990084,1000979,221184,229376⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (t6_34_s_t_2) (.splitT2 (.splitT4 (t6_34_s_t_3) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5))) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,1000979,221184,229376⟩ t6_34 = true := combine6_splitR2 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (t6_34_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_3) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5))) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1000979,1011875,221184,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-1⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1000979,1011875,221184,225280⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-9⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1000979,1011875,225280,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1000979,1011875,221184,225280⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1000979,1011875,221184,225280⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,1000979,1011875,225280,229376⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1000979,1011875,225280,229376⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (.splitT3 (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT4 (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_35_s_t_5)) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1000979,1011875,221184,229376⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_5)) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,1000979,221184,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1000979,1011875,221184,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,1011875,221184,229376⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-13⟩ ⟨16,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,990084,1004707,212992,221184⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,1004707,1019330,212992,221184⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨128,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,1004707,1019330,212992,217088⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,1004707,1019330,212992,217088⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,1004707,1019330,217088,221184⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,1004707,1019330,217088,221184⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (.splitT4 (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,990084,1019330,212992,221184⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1030225,1048576,131072,139264⟩ ⟨0,990084,1004707,212992,221184⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1030225,1048576,131072,139264⟩ ⟨0,1004707,1019330,212992,221184⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,15⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1030225,1048576,139264,147456⟩ ⟨0,990084,1019330,212992,221184⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,990084,1019330,212992,221184⟩ t6_38 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨10,-51⟩ ⟨64,0⟩ 7
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,990084,1004707,221184,229376⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Pure 3 8
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1004707,1019330,221184,229376⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-1⟩ ⟨0,-25⟩ ⟨64,-1⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1004707,1012018,221184,225280⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨128,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1012018,1019330,221184,225280⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-2⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1004707,1012018,221184,225280⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ 9
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1012018,1019330,221184,225280⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-9⟩ ⟨0,-33⟩ ⟨128,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1004707,1012018,225280,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1012018,1019330,225280,229376⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1004707,1012018,225280,229376⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1012018,1019330,225280,229376⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1004707,1019330,221184,229376⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1017118,147456,163840⟩ ⟨0,990084,1017118,212992,221184⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨32,0⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1017118,147456,163840⟩ ⟨0,990084,1003601,221184,225280⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1017118,147456,163840⟩ ⟨0,990084,1003601,225280,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1017118,147456,163840⟩ ⟨0,1003601,1017118,221184,229376⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (.splitR4 (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨0,990084,1019330,212992,229376⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1011875,1016462,147456,151552⟩ ⟨0,990084,1016462,212992,221184⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,8⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,393216,401408⟩ ⟨1,1011875,1016462,147456,151552⟩ ⟨0,990084,1016462,221184,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,401408,409600⟩ ⟨1,1011875,1016462,147456,151552⟩ ⟨0,990084,1016462,221184,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1016462,1021050,147456,151552⟩ ⟨0,990084,1019330,212992,221184⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,16⟩ 8
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1016462,1021050,147456,151552⟩ ⟨0,990084,1019330,221184,229376⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT4 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1011875,1021050,147456,151552⟩ ⟨0,990084,1019330,212992,229376⟩ t6_43 = true := combine6_splitR3 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1011875,1016462,147456,151552⟩ ⟨0,990084,1016462,212992,221184⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 9
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,393216,401408⟩ ⟨1,1011875,1016462,147456,151552⟩ ⟨0,990084,1016462,221184,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,401408,409600⟩ ⟨1,1011875,1016462,147456,149504⟩ ⟨0,990084,1016462,221184,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,401408,409600⟩ ⟨1,1011875,1016462,149504,151552⟩ ⟨0,990084,1016462,221184,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,17⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1016462,1021050,147456,151552⟩ ⟨0,990084,1019330,212992,221184⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1016462,1021050,147456,151552⟩ ⟨0,990084,1004707,221184,229376⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1016462,1021050,147456,151552⟩ ⟨0,1004707,1019330,221184,229376⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT4 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitT4 (t6_44_s_t_4) (.splitR4 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1011875,1021050,147456,151552⟩ ⟨0,990084,1019330,212992,229376⟩ t6_44 = true := combine6_splitR3 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitT4 (t6_44_s_c_4) (combine6_splitR4 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1011875,1016462,151552,155648⟩ ⟨0,990084,1016462,212992,221184⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,393216,401408⟩ ⟨1,1011875,1016462,151552,155648⟩ ⟨0,990084,1016462,221184,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,401408,409600⟩ ⟨1,1011875,1016462,151552,155648⟩ ⟨0,990084,1016462,221184,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1016462,1021050,151552,155648⟩ ⟨0,990084,1019330,212992,221184⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,18⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1016462,1021050,151552,155648⟩ ⟨0,990084,1019330,221184,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT4 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1011875,1021050,151552,155648⟩ ⟨0,990084,1019330,212992,229376⟩ t6_45 = true := combine6_splitR3 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1011875,1016462,151552,155648⟩ ⟨0,990084,1016462,212992,221184⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,393216,401408⟩ ⟨1,1011875,1016462,151552,155648⟩ ⟨0,990084,1016462,221184,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,401408,409600⟩ ⟨1,1011875,1016462,151552,155648⟩ ⟨0,990084,1016462,221184,229376⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1016462,1021050,151552,155648⟩ ⟨0,990084,1019330,212992,229376⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT4 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))) (t6_46_s_t_3)
private theorem c6_46 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1011875,1021050,151552,155648⟩ ⟨0,990084,1019330,212992,229376⟩ t6_46 = true := combine6_splitR3 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))) (t6_46_s_c_3)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,1011875,1021050,147456,151552⟩ ⟨0,990084,1019330,212992,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1011875,1016462,147456,151552⟩ ⟨0,990084,1019330,212992,229376⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1016462,1021050,147456,151552⟩ ⟨0,990084,1019330,212992,221184⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1016462,1021050,147456,151552⟩ ⟨0,990084,1004707,221184,229376⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,15⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1016462,1021050,147456,151552⟩ ⟨0,1004707,1019330,221184,229376⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1021050,147456,151552⟩ ⟨0,990084,1019330,212992,229376⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,1011875,1021050,151552,155648⟩ ⟨0,990084,1019330,212992,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1011875,1016462,151552,155648⟩ ⟨0,990084,1019330,212992,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1016462,1021050,151552,155648⟩ ⟨0,990084,1019330,212992,221184⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1016462,1021050,151552,155648⟩ ⟨0,990084,1004707,221184,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1016462,1021050,151552,155648⟩ ⟨0,1004707,1019330,221184,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (.splitT4 (t6_48_s_t_2) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4))))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1021050,151552,155648⟩ ⟨0,990084,1019330,212992,229376⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (combine6_splitT4 (t6_48_s_c_2) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,15⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1021050,1030225,147456,151552⟩ ⟨0,990084,1019330,212992,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1021050,1030225,151552,155648⟩ ⟨0,990084,1019330,212992,229376⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1021050,1030225,147456,151552⟩ ⟨0,990084,1019330,212992,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1021050,1025637,151552,155648⟩ ⟨0,990084,1019330,212992,229376⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1025637,1030225,151552,155648⟩ ⟨0,990084,1019330,212992,229376⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (t6_49_s_t_2) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1021050,1030225,147456,155648⟩ ⟨0,990084,1019330,212992,229376⟩ t6_49 = true := combine6_splitT2 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (t6_49_s_c_2) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1011875,1021050,155648,159744⟩ ⟨0,990084,1019330,212992,221184⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1011875,1016462,155648,159744⟩ ⟨0,990084,1019330,221184,229376⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,15⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1016462,1021050,155648,159744⟩ ⟨0,990084,1019330,221184,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1011875,1021050,155648,159744⟩ ⟨0,990084,1019330,212992,221184⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1011875,1021050,155648,159744⟩ ⟨0,990084,1019330,221184,229376⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1021050,155648,159744⟩ ⟨0,990084,1019330,212992,229376⟩ t6_50 = true := combine6_splitR2 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1011875,1021050,159744,163840⟩ ⟨0,990084,1019330,212992,221184⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1011875,1016462,159744,163840⟩ ⟨0,990084,1019330,221184,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1016462,1021050,159744,163840⟩ ⟨0,990084,1019330,221184,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1011875,1021050,159744,163840⟩ ⟨0,990084,1019330,212992,221184⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,35⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1011875,1021050,159744,163840⟩ ⟨0,990084,1019330,221184,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1021050,159744,163840⟩ ⟨0,990084,1019330,212992,229376⟩ t6_51 = true := combine6_splitR2 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,1011875,1021050,155648,159744⟩ ⟨0,990084,1019330,212992,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1011875,1021050,155648,159744⟩ ⟨0,990084,1019330,212992,221184⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1011875,1016462,155648,159744⟩ ⟨0,990084,1019330,221184,229376⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨128,0⟩ ⟨0,33⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1016462,1021050,155648,159744⟩ ⟨0,990084,1019330,221184,229376⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1021050,159744,163840⟩ ⟨0,990084,1019330,212992,229376⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR2 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)))) (t6_52_s_t_4)
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1021050,155648,163840⟩ ⟨0,990084,1019330,212992,229376⟩ t6_52 = true := combine6_splitT3 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)))) (t6_52_s_c_4)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1021050,1030225,155648,159744⟩ ⟨0,990084,1019330,212992,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1021050,1030225,159744,163840⟩ ⟨0,990084,1019330,212992,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1021050,1030225,155648,159744⟩ ⟨0,990084,1019330,212992,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1021050,1030225,159744,163840⟩ ⟨0,990084,1019330,212992,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1021050,1030225,155648,163840⟩ ⟨0,990084,1019330,212992,229376⟩ t6_53 = true := combine6_splitT2 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1030225,1039400,147456,155648⟩ ⟨0,990084,1019330,212992,229376⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1039400,1048576,147456,155648⟩ ⟨0,990084,1019330,212992,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 9
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1030225,1048576,155648,163840⟩ ⟨0,990084,1019330,212992,229376⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,990084,1019330,212992,229376⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨128,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1033953,212992,217088⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1033953,212992,217088⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨128,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1033953,217088,221184⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨16,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1033953,217088,221184⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033953,1048576,212992,217088⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨128,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033953,1048576,217088,221184⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨128,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033953,1048576,217088,221184⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR2 (.skip) (.splitT4 (t6_55_s_t_4) (.splitT2 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_55 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_55_s_c_4) (combine6_splitT2 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨128,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1033953,221184,225280⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1026641,221184,225280⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1026641,1033953,221184,225280⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1026641,225280,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1026641,1033953,225280,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨128,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1033953,225280,229376⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT2 (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1033953,221184,229376⟩ t6_56 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨64,-7⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033953,1048576,221184,225280⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨128,0⟩ 9
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033953,1048576,225280,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨128,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033953,1048576,225280,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033953,1048576,221184,229376⟩ t6_57 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1019330,1026641,212992,217088⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1026641,1033953,212992,217088⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1019330,1026641,217088,221184⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1026641,1033953,217088,221184⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033953,1048576,212992,221184⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (t6_58_s_t_4)) (t6_58_s_t_5)
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_58 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (t6_58_s_c_4)) (t6_58_s_c_5)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨0,1019330,1026641,221184,225280⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨0,-19⟩ ⟨64,-1⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,1019330,1026641,221184,225280⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨16,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1026641,1033953,221184,225280⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1019330,1026641,221184,225280⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1026641,1033953,221184,225280⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1019330,1033953,221184,225280⟩ t6_59 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨0,1019330,1026641,225280,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,-18⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,1019330,1026641,225280,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1026641,1033953,225280,229376⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1019330,1026641,225280,229376⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1026641,1033953,225280,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1019330,1033953,225280,229376⟩ t6_60 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨16,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033953,1041264,221184,225280⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨16,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1041264,1048576,221184,225280⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033953,1041264,221184,225280⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1041264,1048576,221184,225280⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033953,1041264,225280,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1041264,1048576,225280,229376⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 8
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033953,1041264,225280,229376⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1041264,1048576,225280,229376⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT2 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033953,1048576,221184,229376⟩ t6_61 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,20⟩ ⟨0,0⟩ ⟨23,-66⟩ ⟨128,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,990084,1004707,212992,221184⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1004707,1019330,212992,221184⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,990084,1019330,212992,221184⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-40⟩ ⟨64,0⟩ 5
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,990084,1004707,221184,229376⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1004707,1019330,221184,229376⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 9
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1004707,1019330,221184,225280⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1004707,1019330,221184,225280⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1004707,1019330,221184,225280⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1004707,1019330,221184,225280⟩ t6_65 = true := combine6_splitT3 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1004707,1012018,225280,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1012018,1019330,225280,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,1004707,1019330,225280,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,1004707,1019330,225280,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1004707,1012018,225280,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1012018,1019330,225280,229376⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1004707,1012018,225280,229376⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1012018,1019330,225280,229376⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT2 (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR4 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1004707,1019330,225280,229376⟩ t6_66 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR4 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1033953,212992,221184⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033953,1048576,212992,221184⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1033953,221184,225280⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1019330,1033953,221184,225280⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨16,0⟩ 8
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1033953,225280,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1026641,225280,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1026641,1033953,225280,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1019330,1033953,225280,229376⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (.splitT2 (t6_68_s_t_2) (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4))) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1033953,221184,229376⟩ t6_68 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_68_s_c_2) (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4))) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033953,1048576,221184,225280⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033953,1048576,221184,225280⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033953,1048576,225280,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033953,1048576,225280,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033953,1048576,221184,229376⟩ t6_69 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,1048576,196608,212992⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨30,53⟩ 8
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,990084,1019330,196608,212992⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,990084,1019330,196608,212992⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,1048576,196608,212992⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,990084,1019330,196608,212992⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR3 (t6_70_s_t_0) (.splitR4 (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3))) (.splitR3 (t6_70_s_t_4) (.splitR4 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1048576,196608,212992⟩ t6_70 = true := combine6_splitT2 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3))) (combine6_splitR3 (t6_70_s_c_4) (combine6_splitR4 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1011875,212992,221184⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,221184,229376⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1000979,1011875,221184,229376⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1011875,212992,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT4 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2))) (t6_71_s_t_3)
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,1048576,212992,229376⟩ t6_71 = true := combine6_splitT3 (combine6_splitT4 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2))) (t6_71_s_c_3)
private def t6_72 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1030225,163840,172032⟩ ⟨0,990084,1019330,212992,229376⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1011875,1021050,163840,167936⟩ ⟨0,990084,1019330,212992,221184⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,35⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1011875,1021050,163840,167936⟩ ⟨0,990084,1019330,221184,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1011875,1021050,163840,167936⟩ ⟨0,990084,1019330,212992,221184⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1011875,1021050,163840,167936⟩ ⟨0,990084,1019330,221184,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1011875,1021050,167936,172032⟩ ⟨0,990084,1019330,212992,229376⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1011875,1021050,167936,172032⟩ ⟨0,990084,1019330,212992,229376⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1021050,163840,172032⟩ ⟨0,990084,1019330,212992,229376⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5))) (t6_73_s_t_6)
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1021050,163840,172032⟩ ⟨0,990084,1019330,212992,229376⟩ t6_73 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5))) (t6_73_s_c_6)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1021050,1030225,163840,172032⟩ ⟨0,990084,1019330,212992,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1021050,1030225,163840,167936⟩ ⟨0,990084,1019330,212992,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1021050,1030225,167936,172032⟩ ⟨0,990084,1019330,212992,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (t6_74_s_t_0) (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1021050,1030225,163840,172032⟩ ⟨0,990084,1019330,212992,229376⟩ t6_74 = true := combine6_splitT2 (t6_74_s_c_0) (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1030225,172032,180224⟩ ⟨0,990084,1019330,212992,229376⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1011875,1021050,172032,176128⟩ ⟨0,990084,1019330,212992,229376⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1011875,1021050,172032,176128⟩ ⟨0,990084,1019330,212992,229376⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1021050,176128,180224⟩ ⟨0,990084,1019330,212992,229376⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1021050,172032,180224⟩ ⟨0,990084,1019330,212992,229376⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1021050,1030225,172032,180224⟩ ⟨0,990084,1019330,212992,229376⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1021050,1030225,172032,176128⟩ ⟨0,990084,1019330,212992,229376⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1021050,1030225,176128,180224⟩ ⟨0,990084,1019330,212992,229376⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2)) (t6_75_s_t_3)) (t6_75_s_t_4)) (.splitT2 (t6_75_s_t_5) (.splitT3 (t6_75_s_t_6) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1030225,172032,180224⟩ ⟨0,990084,1019330,212992,229376⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2)) (t6_75_s_c_3)) (t6_75_s_c_4)) (combine6_splitT2 (t6_75_s_c_5) (combine6_splitT3 (t6_75_s_c_6) (t6_75_s_c_7))))
private def t6_76 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,990084,1019330,212992,229376⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1030225,180224,188416⟩ ⟨0,990084,1019330,212992,229376⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1021050,180224,188416⟩ ⟨0,990084,1019330,212992,229376⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1021050,1030225,180224,188416⟩ ⟨0,990084,1019330,212992,229376⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1030225,188416,196608⟩ ⟨0,990084,1019330,212992,229376⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1030225,188416,196608⟩ ⟨0,990084,1019330,212992,229376⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,990084,1019330,212992,229376⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR2 (t6_77_s_t_3) (t6_77_s_t_4))) (t6_77_s_t_5)
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,990084,1019330,212992,229376⟩ t6_77 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR2 (t6_77_s_c_3) (t6_77_s_c_4))) (t6_77_s_c_5)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1033953,212992,221184⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1048576,212992,221184⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1026641,221184,225280⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 8
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1026641,1033953,221184,225280⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1026641,221184,225280⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1026641,1033953,221184,225280⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1026641,225280,229376⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1026641,1033953,225280,229376⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1026641,225280,229376⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1026641,1033953,225280,229376⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT2 (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR4 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1033953,221184,229376⟩ t6_79 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR4 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1041264,221184,225280⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1041264,1048576,221184,225280⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1048576,221184,225280⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1041264,225280,229376⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1041264,1048576,225280,229376⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1041264,225280,229376⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1041264,1048576,225280,229376⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitT2 (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)) (.splitR4 (t6_80_s_t_5) (t6_80_s_t_6))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1048576,221184,229376⟩ t6_80 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)) (combine6_splitR4 (t6_80_s_c_5) (t6_80_s_c_6))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1048576,221184,229376⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1019330,1048576,221184,229376⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1048576,221184,229376⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1048576,221184,229376⟩ t6_81 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2))
private def t6_82 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,1048576,212992,229376⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,990084,1019330,212992,221184⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1030225,163840,172032⟩ ⟨0,990084,1019330,221184,229376⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1030225,172032,180224⟩ ⟨0,990084,1019330,221184,229376⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1030225,1039400,163840,172032⟩ ⟨0,990084,1019330,212992,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1039400,1048576,163840,172032⟩ ⟨0,990084,1019330,212992,229376⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1030225,1048576,172032,180224⟩ ⟨0,990084,1019330,212992,229376⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitT4 (t6_83_s_t_0) (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT3 (.splitR3 (.splitR2 (.skip) (t6_83_s_t_3)) (t6_83_s_t_4)) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,990084,1019330,212992,229376⟩ t6_83 = true := combine6_splitR3 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_3)) (t6_83_s_c_4)) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,990084,1019330,212992,229376⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,990084,1019330,212992,229376⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,990084,1019330,212992,229376⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,990084,1019330,212992,229376⟩ t6_84 = true := combine6_splitR2 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (t6_84_s_c_2))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_85 = true := combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,931593,990084,196608,212992⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,931593,960838,196608,212992⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,960838,990084,196608,212992⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,931593,990084,196608,212992⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨-3,-5⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,931593,990084,196608,212992⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,931593,990084,196608,212992⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,931593,960838,196608,212992⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,990084,196608,212992⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR2 (t6_86_s_t_0) (.splitR3 (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT3 (t6_86_s_t_3) (t6_86_s_t_4)))) (.splitR2 (t6_86_s_t_5) (.splitR4 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,931593,990084,196608,212992⟩ t6_86 = true := combine6_splitT3 (combine6_splitR2 (t6_86_s_c_0) (combine6_splitR3 (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT3 (t6_86_s_c_3) (t6_86_s_c_4)))) (combine6_splitR2 (t6_86_s_c_5) (combine6_splitR4 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,30⟩ ⟨0,0⟩ ⟨1,-7⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,931593,960838,212992,229376⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,931593,946215,212992,229376⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,931593,946215,212992,229376⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,19⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-5⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,946215,960838,212992,229376⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,931593,946215,212992,229376⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,946215,960838,212992,229376⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (.splitT3 (.splitR4 (.splitT2 (t6_87_s_t_1) (t6_87_s_t_2)) (t6_87_s_t_3)) (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,931593,960838,212992,229376⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_87_s_c_1) (t6_87_s_c_2)) (t6_87_s_c_3)) (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,960838,990084,212992,229376⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨17,-29⟩ ⟨64,12⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,975461,212992,221184⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975461,990084,212992,221184⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,990084,212992,221184⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨32,4⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,975461,221184,229376⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,-7⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975461,990084,221184,229376⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-4,-8⟩ ⟨64,6⟩ ⟨0,0⟩ 9
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,990084,221184,229376⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitT2 (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4)) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,990084,212992,229376⟩ t6_89 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4)) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,990084,212992,221184⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,990084,212992,221184⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-9⟩ 8
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,975461,221184,229376⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975461,990084,221184,229376⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,990084,221184,229376⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT2 (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3)) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,990084,212992,229376⟩ t6_90 = true := combine6_splitT4 (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3)) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,1048576,196608,212992⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,990084,1019330,196608,212992⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,990084,1048576,196608,212992⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitT2 (.splitR4 (t6_91_s_t_1) (t6_91_s_t_2)) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1048576,196608,212992⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_91_s_c_1) (t6_91_s_c_2)) (t6_91_s_c_3))
private def t6_92 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,1048576,212992,229376⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,990084,1019330,212992,221184⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,990084,1019330,221184,229376⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,990084,1019330,221184,229376⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,990084,1019330,212992,229376⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1048576,221184,229376⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,990084,1019330,212992,229376⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (.splitT4 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2))) (t6_93_s_t_3)) (.splitT4 (t6_93_s_t_4) (t6_93_s_t_5))) (.splitR4 (t6_93_s_t_6) (t6_93_s_t_7))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,990084,1048576,212992,229376⟩ t6_93 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2))) (t6_93_s_c_3)) (combine6_splitT4 (t6_93_s_c_4) (t6_93_s_c_5))) (combine6_splitR4 (t6_93_s_c_6) (t6_93_s_c_7))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1048576,196608,212992⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,1048576,212992,229376⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,990084,1019330,212992,229376⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,990084,1048576,212992,229376⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_94_s_t_0) (.splitR3 (t6_94_s_t_1) (.splitT2 (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3)) (t6_94_s_t_4))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1048576,196608,229376⟩ t6_94 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_94_s_c_0) (combine6_splitR3 (t6_94_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3)) (t6_94_s_c_4))))

def s2_tree_2833 : Polar6DTree :=
  .splitR3 (.splitT4 (t6_0) (.splitT2 (.splitR4 (t6_1) (.splitR2 (t6_2) (.splitT3 (t6_3) (t6_4)))) (t6_5))) (.splitT2 (.splitR4 (.splitT4 (.splitT3 (.splitR2 (t6_6) (.splitR4 (t6_7) (.splitT4 (t6_8) (t6_9)))) (.splitR2 (t6_10) (.splitR4 (t6_11) (t6_12)))) (.splitR4 (t6_13) (.splitR2 (t6_14) (.splitT3 (.splitT4 (t6_15) (.splitT2 (.splitR4 (t6_16) (.splitR3 (.splitR2 (t6_17) (.splitT4 (t6_18) (t6_19))) (t6_20))) (t6_21))) (.splitT4 (.splitT2 (t6_22) (t6_23)) (.splitT2 (.splitR4 (t6_24) (t6_25)) (t6_26))))))) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR3 (t6_27) (.splitR4 (.splitT4 (t6_28) (.splitR4 (t6_29) (t6_30))) (t6_31))) (t6_32)) (.splitR3 (.splitT4 (t6_33) (.splitT2 (.splitR4 (t6_34) (t6_35)) (t6_36))) (.splitT2 (.splitR4 (.splitT3 (.splitT4 (.splitR3 (t6_37) (t6_38)) (.splitR4 (t6_39) (.splitR2 (t6_40) (t6_41)))) (.splitR3 (.splitR2 (t6_42) (.splitT3 (.splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_43) (t6_44)) (.splitR2 (t6_45) (t6_46))) (.splitT3 (t6_47) (t6_48))) (t6_49)) (.splitR3 (.splitT2 (.splitT3 (t6_50) (t6_51)) (t6_52)) (t6_53)))) (t6_54))) (.splitT3 (.splitT4 (t6_55) (.splitR4 (t6_56) (t6_57))) (.splitR2 (.skip) (.splitT4 (t6_58) (.splitR4 (.splitT4 (t6_59) (t6_60)) (t6_61)))))) (.splitR4 (.splitT4 (t6_62) (.splitR4 (t6_63) (.splitR2 (t6_64) (.splitT4 (t6_65) (t6_66))))) (.splitT4 (t6_67) (.splitR4 (t6_68) (t6_69)))))))) (.splitR2 (.skip) (.splitT4 (t6_70) (.splitT2 (.splitR3 (t6_71) (.splitR4 (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t6_72) (.splitR3 (t6_73) (t6_74))) (t6_75)) (t6_76)) (t6_77)) (.splitT4 (t6_78) (.splitT3 (.splitR4 (t6_79) (t6_80)) (t6_81))))) (.splitR3 (t6_82) (.splitR4 (.splitT3 (t6_83) (t6_84)) (t6_85)))))))) (.splitR4 (.splitT4 (t6_86) (.splitR4 (t6_87) (.splitR2 (t6_88) (.splitT3 (t6_89) (t6_90))))) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_91) (.splitR3 (t6_92) (t6_93)))) (t6_94))))

theorem s2_cert_2833 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,931593,1048576,196608,229376⟩ s2_tree_2833 = true :=
  combine6_splitR3 (combine6_splitT4 (c6_0) (combine6_splitT2 (combine6_splitR4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (c6_5))) (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (c6_9)))) (combine6_splitR2 (c6_10) (combine6_splitR4 (c6_11) (c6_12)))) (combine6_splitR4 (c6_13) (combine6_splitR2 (c6_14) (combine6_splitT3 (combine6_splitT4 (c6_15) (combine6_splitT2 (combine6_splitR4 (c6_16) (combine6_splitR3 (combine6_splitR2 (c6_17) (combine6_splitT4 (c6_18) (c6_19))) (c6_20))) (c6_21))) (combine6_splitT4 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT2 (combine6_splitR4 (c6_24) (c6_25)) (c6_26))))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_27) (combine6_splitR4 (combine6_splitT4 (c6_28) (combine6_splitR4 (c6_29) (c6_30))) (c6_31))) (c6_32)) (combine6_splitR3 (combine6_splitT4 (c6_33) (combine6_splitT2 (combine6_splitR4 (c6_34) (c6_35)) (c6_36))) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_37) (c6_38)) (combine6_splitR4 (c6_39) (combine6_splitR2 (c6_40) (c6_41)))) (combine6_splitR3 (combine6_splitR2 (c6_42) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_43) (c6_44)) (combine6_splitR2 (c6_45) (c6_46))) (combine6_splitT3 (c6_47) (c6_48))) (c6_49)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_50) (c6_51)) (c6_52)) (c6_53)))) (c6_54))) (combine6_splitT3 (combine6_splitT4 (c6_55) (combine6_splitR4 (c6_56) (c6_57))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_58) (combine6_splitR4 (combine6_splitT4 (c6_59) (c6_60)) (c6_61)))))) (combine6_splitR4 (combine6_splitT4 (c6_62) (combine6_splitR4 (c6_63) (combine6_splitR2 (c6_64) (combine6_splitT4 (c6_65) (c6_66))))) (combine6_splitT4 (c6_67) (combine6_splitR4 (c6_68) (c6_69)))))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_70) (combine6_splitT2 (combine6_splitR3 (c6_71) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_72) (combine6_splitR3 (c6_73) (c6_74))) (c6_75)) (c6_76)) (c6_77)) (combine6_splitT4 (c6_78) (combine6_splitT3 (combine6_splitR4 (c6_79) (c6_80)) (c6_81))))) (combine6_splitR3 (c6_82) (combine6_splitR4 (combine6_splitT3 (c6_83) (c6_84)) (c6_85)))))))) (combine6_splitR4 (combine6_splitT4 (c6_86) (combine6_splitR4 (c6_87) (combine6_splitR2 (c6_88) (combine6_splitT3 (c6_89) (c6_90))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_91) (combine6_splitR3 (c6_92) (c6_93)))) (c6_94))))

end DualSmale
