import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,22⟩ ⟨64,-9⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,855899,954203,393216,458752⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,855899,954203,393216,458752⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨30,26⟩ ⟨64,-9⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,855899,954203,393216,458752⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,855899,954203,458752,524288⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨26,23⟩ ⟨64,-9⟩ ⟨2,-15⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,855899,954203,458752,524288⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT2 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,393216,524288⟩ t6_0 = true := combine6_splitT4 (combine6_splitT2 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,915537,393216,458752⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,393216,458752⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,393216,458752⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,15⟩ ⟨64,-11⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,393216,458752⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,393216,458752⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (.splitR3 (t6_1_s_t_2) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,975175,393216,458752⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (combine6_splitR3 (t6_1_s_c_2) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,975175,393216,458752⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,915537,393216,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,915537,975175,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,22⟩ ⟨64,-10⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,393216,458752⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,393216,458752⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,975175,393216,458752⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,458752,524288⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,915537,458752,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,458752,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,458752,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,458752,524288⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨69,55⟩ ⟨128,-37⟩ ⟨0,-55⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,954203,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,26⟩ ⟨64,-11⟩ ⟨2,-26⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,855899,954203,393216,425984⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨64,-14⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,954203,393216,425984⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,32⟩ ⟨64,0⟩ ⟨8,-24⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,393216,425984⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,855899,954203,425984,458752⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,16⟩ ⟨64,-25⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,855899,954203,425984,458752⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitR2 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitR2 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,855899,954203,393216,458752⟩ t6_4 = true := combine6_splitT2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitR2 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨25,24⟩ ⟨64,-16⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,855899,954203,458752,524288⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,25⟩ ⟨64,-14⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,855899,954203,458752,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,855899,954203,458752,524288⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,915537,393216,458752⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨128,-18⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,393216,458752⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-7⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,393216,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,915537,393216,458752⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,393216,458752⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨64,-5⟩ ⟨5,-26⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,393216,458752⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,975175,393216,458752⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,915537,393216,458752⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,-2⟩ ⟨2,-17⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,393216,458752⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-5⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,393216,458752⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,915537,393216,458752⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨64,-16⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,393216,458752⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨64,-4⟩ ⟨2,-15⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,393216,458752⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,975175,393216,458752⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,915537,458752,524288⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨64,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,458752,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨64,-6⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,458752,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,915537,458752,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨64,-4⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,458752,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨64,-5⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,915537,969932,458752,524288⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-10⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,915537,975175,458752,524288⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (.splitR2 (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5)) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,458752,524288⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5)) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,393216,524288⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,393216,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,393216,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-10⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,393216,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨128,-19⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,393216,524288⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,393216,524288⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitR2 (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4)) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,393216,524288⟩ t6_9 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4)) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,19⟩ ⟨128,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,855899,985661,393216,458752⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,855899,920780,393216,458752⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,920780,985661,393216,458752⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (.splitR2 (.skip) (t6_10_s_t_2))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,855899,985661,393216,458752⟩ t6_10 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,855899,920780,393216,458752⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,9⟩ ⟨64,-12⟩ ⟨-4,-2⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,920780,985661,393216,425984⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨4,9⟩ ⟨64,11⟩ ⟨-2,-3⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,920780,985661,425984,458752⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,16384,32768⟩ ⟨1,855899,920780,393216,458752⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,6⟩ ⟨64,-10⟩ ⟨-4,-3⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,16384,32768⟩ ⟨1,920780,985661,393216,425984⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨2,5⟩ ⟨64,-5⟩ ⟨-3,-3⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,16384,32768⟩ ⟨1,920780,985661,425984,458752⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,855899,985661,393216,458752⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,855899,920780,393216,458752⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨5,11⟩ ⟨64,-11⟩ ⟨-5,-3⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,920780,985661,393216,425984⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,920780,985661,425984,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨9,13⟩ ⟨64,-13⟩ ⟨-5,-3⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,920780,985661,393216,425984⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,7⟩ ⟨64,-12⟩ ⟨-4,-2⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,920780,985661,425984,458752⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT2 (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,855899,985661,393216,458752⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,855899,920780,393216,458752⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,920780,985661,393216,425984⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,920780,985661,393216,425984⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨3,7⟩ ⟨64,-11⟩ ⟨-5,-3⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,920780,985661,425984,458752⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨64,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,920780,985661,393216,425984⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,5⟩ ⟨64,-10⟩ ⟨-5,-3⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,920780,985661,425984,458752⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))) (t6_13_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_13_s_t_4)) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,855899,985661,393216,458752⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))) (t6_13_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_4)) (t6_13_s_c_5)))
private def t6_14 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,855899,952237,393216,458752⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1011875,393216,458752⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1011875,393216,458752⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1011875,393216,458752⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1011875,393216,458752⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1011875,393216,458752⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (t6_15_s_t_4)
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1048576,393216,458752⟩ t6_15 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (t6_15_s_c_4)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,952237,1017118,393216,458752⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-65⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,952237,1017118,393216,458752⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_16_s_t_0)) (.splitR2 (.skip) (t6_16_s_t_1))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,393216,458752⟩ t6_16 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_1))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,393216,458752⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 9
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,393216,425984⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,425984,458752⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,393216,458752⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,393216,425984⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,425984,458752⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR2 (t6_17_s_t_3) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,393216,458752⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR2 (t6_17_s_c_3) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,393216,458752⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,393216,425984⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,393216,425984⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,425984,458752⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,393216,458752⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,393216,458752⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (t6_18_s_t_0) (.splitT4 (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3))) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,393216,458752⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3))) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,855899,952237,393216,458752⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨1,952237,1017118,393216,458752⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨1,952237,1017118,393216,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨1,952237,1017118,393216,458752⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨1,952237,1017118,393216,458752⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,1017118,393216,458752⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,1017118,393216,425984⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,952237,1017118,425984,458752⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR2 (t6_20_s_t_4) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,393216,458752⟩ t6_20 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR2 (t6_20_s_c_4) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-22⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,393216,425984⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,393216,425984⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,393216,425984⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,393216,425984⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,425984,458752⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3)))) (t6_21_s_t_4)
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,393216,458752⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3)))) (t6_21_s_c_4)
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,393216,425984⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,393216,425984⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1048576,425984,458752⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,425984,458752⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)))) (.splitR3 (t6_22_s_t_6) (t6_22_s_t_7))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,393216,458752⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)))) (combine6_splitR3 (t6_22_s_c_6) (t6_22_s_c_7))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,393216,425984⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-27⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,393216,425984⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,393216,425984⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,393216,425984⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,393216,425984⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-24⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,393216,425984⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,8⟩ ⟨0,-56⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,393216,425984⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (.splitT3 (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,393216,425984⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-22⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,425984,458752⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,425984,458752⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,425984,458752⟩ t6_24 = true := combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,393216,425984⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,393216,425984⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (.splitR3 (t6_25_s_t_4) (.splitT3 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,393216,425984⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR3 (t6_25_s_c_4) (combine6_splitT3 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,425984,458752⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,425984,458752⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,425984,458752⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,425984,458752⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,425984,458752⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,425984,458752⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,425984,458752⟩ t6_26 = true := combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,855899,952237,393216,458752⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,0,32768⟩ ⟨1,952237,1001389,393216,425984⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,0,32768⟩ ⟨1,952237,1001389,425984,458752⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,1017118,393216,458752⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,984677,393216,425984⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,393216,425984⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,393216,425984⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,984677,393216,425984⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,393216,425984⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,393216,425984⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,1017118,393216,425984⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,984677,425984,458752⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,22⟩ ⟨64,-13⟩ ⟨-3,-4⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,425984,458752⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,984677,425984,458752⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,18⟩ ⟨64,-10⟩ ⟨-2,-4⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,425984,458752⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,1017118,425984,458752⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,-1⟩ ⟨1,-28⟩ ⟨0,0⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,1017118,393216,458752⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,984677,393216,425984⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,393216,425984⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,393216,425984⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,984677,393216,425984⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,393216,425984⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-14⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,984677,1017118,393216,425984⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,1⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,952237,1017118,425984,458752⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨1,952237,1017118,425984,458752⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (t6_32_s_t_3) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)))) (.splitT3 (t6_32_s_t_6) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,952237,1017118,393216,458752⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)))) (combine6_splitT3 (t6_32_s_c_6) (t6_32_s_c_7))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1048576,393216,458752⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,1032847,393216,425984⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-16⟩ ⟨0,0⟩ 9
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,1032847,393216,425984⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,1032847,425984,458752⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,393216,458752⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,393216,425984⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,393216,425984⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,425984,458752⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,425984,458752⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)))) (.splitT3 (t6_35_s_t_6) (t6_35_s_t_7))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,393216,458752⟩ t6_35 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)))) (combine6_splitT3 (t6_35_s_c_6) (t6_35_s_c_7))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1048576,393216,458752⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,952237,1032847,393216,425984⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,952237,1032847,425984,458752⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,393216,458752⟩ t6_37 = true := combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1000406,393216,425984⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1000406,393216,425984⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,425984,458752⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR4 (t6_38_s_t_3) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)))) (t6_38_s_t_6)
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,393216,458752⟩ t6_38 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)))) (t6_38_s_c_6)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,952237,1048576,393216,458752⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,952237,1000406,393216,425984⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨1,952237,1000406,393216,425984⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,952237,1048576,425984,458752⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,952237,1048576,425984,458752⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))) (.splitR2 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,393216,458752⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))) (combine6_splitR2 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,855899,933887,393216,458752⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨1,933887,1001389,393216,425984⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨1,933887,1001389,425984,458752⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,933887,1011875,393216,458752⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR2 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,855899,1011875,393216,458752⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,855899,933887,393216,458752⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,-28⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,933887,1011875,393216,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,-7⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,933887,1011875,393216,425984⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,933887,972881,393216,425984⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-1,-29⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,972881,1011875,393216,425984⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,972881,1011875,393216,425984⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,933887,1011875,425984,458752⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (.splitT4 (.splitT2 (t6_41_s_t_2) (.splitR4 (t6_41_s_t_3) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)))) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,855899,1011875,393216,458752⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_41_s_c_2) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)))) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,855899,1011875,393216,458752⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-23⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,855899,1011875,393216,458752⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,855899,1011875,393216,458752⟩ t6_42 = true := combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,855899,952237,393216,458752⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨1,3⟩ ⟨64,-6⟩ ⟨-5,-3⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,952237,1048576,393216,425984⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,952237,1048576,393216,425984⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,952237,1048576,393216,425984⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,952237,1048576,393216,425984⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-50⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,952237,1048576,393216,425984⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,952237,1000406,425984,458752⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,6⟩ ⟨64,6⟩ ⟨-3,-4⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,425984,458752⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT4 (.splitR2 (t6_43_s_t_1) (.splitT2 (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5)))) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,855899,1048576,393216,458752⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_43_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5)))) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,855899,952237,393216,458752⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1017118,49152,57344⟩ ⟨1,952237,984677,393216,425984⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1017118,49152,57344⟩ ⟨1,984677,1017118,393216,425984⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,12⟩ ⟨6,-125⟩ ⟨0,0⟩ 9
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1017118,57344,65536⟩ ⟨1,952237,1017118,393216,425984⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,-44⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨1,952237,1030225,393216,425984⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨1,952237,1030225,425984,458752⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-2,-40⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨1,952237,1030225,425984,458752⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (t6_45_s_t_3)) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨1,952237,1048576,393216,458752⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (t6_45_s_c_3)) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,952237,1000406,393216,425984⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,14⟩ ⟨64,-3⟩ ⟨-5,-3⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,952237,1000406,393216,425984⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-5,-53⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-6,-49⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,33⟩ ⟨128,-18⟩ ⟨-8,-5⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,952237,1048576,425984,458752⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,14⟩ ⟨64,-2⟩ ⟨-5,-3⟩ 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,952237,1048576,425984,458752⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (.splitR2 (.skip) (.splitT2 (t6_46_s_t_3) (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)))))) (.splitT3 (t6_46_s_t_6) (t6_46_s_t_7))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,952237,1048576,393216,458752⟩ t6_46 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_46_s_c_3) (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)))))) (combine6_splitT3 (t6_46_s_c_6) (t6_46_s_c_7))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,855899,920780,458752,524288⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,920780,985661,458752,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,855899,920780,458752,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,920780,985661,458752,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,975175,985661,32768,65536⟩ ⟨1,920780,985661,458752,524288⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_47_s_t_0) (.splitR2 (.skip) (t6_47_s_t_1))) (.splitR4 (t6_47_s_t_2) (.splitR2 (.skip) (.splitT3 (t6_47_s_t_3) (t6_47_s_t_4)))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,855899,985661,458752,524288⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1))) (combine6_splitR4 (t6_47_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_47_s_c_3) (t6_47_s_c_4)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,855899,920780,458752,524288⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,14⟩ ⟨64,0⟩ ⟨-2,-3⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,920780,985661,458752,491520⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,16⟩ ⟨64,0⟩ ⟨-2,-3⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,920780,985661,491520,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨9,20⟩ ⟨64,0⟩ ⟨-2,-4⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,32768,65536⟩ ⟨1,920780,985661,458752,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,855899,985661,458752,524288⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3))
private def t6_49 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,855899,952237,458752,524288⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,26⟩ ⟨16,42⟩ ⟨128,-3⟩ ⟨-5,-9⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1011875,458752,524288⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1011875,458752,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1048576,458752,524288⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,1011875,1017118,0,16384⟩ ⟨1,952237,1017118,458752,524288⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,1011875,1017118,16384,32768⟩ ⟨1,952237,1017118,458752,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,952237,1017118,458752,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (.skip) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,458752,524288⟩ t6_51 = true := combine6_splitT2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,458752,524288⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,458752,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,458752,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,458752,524288⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,458752,524288⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,458752,524288⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,458752,524288⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT2 (t6_52_s_t_4) (.splitR2 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,458752,524288⟩ t6_52 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT2 (t6_52_s_c_4) (combine6_splitR2 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,855899,952237,458752,524288⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-7⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1011875,458752,524288⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1011875,458752,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1011875,0,16384⟩ ⟨1,952237,1011875,458752,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-13⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1011875,0,16384⟩ ⟨1,952237,1011875,458752,524288⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨1,952237,1011875,458752,524288⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨1,952237,1011875,458752,524288⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1011875,458752,524288⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)))) (t6_54_s_t_6)
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1048576,458752,524288⟩ t6_54 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)))) (t6_54_s_c_6)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,12⟩ ⟨64,2⟩ ⟨-2,-3⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,458752,491520⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,458752,491520⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,458752,491520⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,458752,491520⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨0,-29⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,458752,491520⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,458752,491520⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,491520,524288⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨7,10⟩ ⟨128,-5⟩ ⟨-3,-7⟩ 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,491520,524288⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (t6_55_s_t_0) (.splitT2 (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR2 (t6_55_s_t_3) (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5))))) (.splitR4 (t6_55_s_t_6) (t6_55_s_t_7))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,458752,524288⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR2 (t6_55_s_c_3) (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5))))) (combine6_splitR4 (t6_55_s_c_6) (t6_55_s_c_7))
private def t6_56 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,855899,952237,458752,524288⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1011875,458752,524288⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1011875,458752,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1011875,458752,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1011875,458752,524288⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT2 (t6_57_s_t_0) (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2))) (t6_57_s_t_3)
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1048576,458752,524288⟩ t6_57 = true := combine6_splitR2 (combine6_splitT2 (t6_57_s_c_0) (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2))) (t6_57_s_c_3)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,952237,1017118,458752,524288⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,952237,1017118,458752,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,458752,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,458752,524288⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-25⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,458752,524288⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-24⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,458752,524288⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT2 (t6_58_s_t_0) (.splitR2 (.skip) (t6_58_s_t_1))) (.splitT2 (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitR2 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,458752,524288⟩ t6_58 = true := combine6_splitR2 (combine6_splitT2 (t6_58_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_1))) (combine6_splitT2 (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitR2 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,855899,952237,458752,524288⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1011875,458752,524288⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1011875,458752,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-9⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1011875,458752,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-11⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1011875,458752,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1011875,458752,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (t6_60_s_t_4)
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1048576,458752,524288⟩ t6_60 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (t6_60_s_c_4)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1000406,458752,491520⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,4⟩ ⟨64,-5⟩ ⟨-2,-4⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,458752,491520⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨2,4⟩ ⟨64,-4⟩ ⟨-2,-4⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,458752,491520⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1000406,491520,524288⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨1,2⟩ ⟨64,-2⟩ ⟨-2,-4⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,491520,524288⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR4 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,458752,524288⟩ t6_61 = true := combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,855899,920780,393216,458752⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨107,78⟩ ⟨128,-43⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,393216,458752⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,393216,458752⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,16⟩ ⟨64,-9⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,393216,458752⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,393216,425984⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,393216,425984⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,425984,458752⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (.splitT2 (t6_62_s_t_2) (.splitR2 (t6_62_s_t_3) (.splitT4 (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5)) (t6_62_s_t_6)))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,855899,985661,393216,458752⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (combine6_splitT2 (t6_62_s_c_2) (combine6_splitR2 (t6_62_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5)) (t6_62_s_c_6)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,855899,920780,393216,458752⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,920780,954203,393216,458752⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,920780,954203,393216,458752⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,393216,458752⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,393216,458752⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,393216,425984⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,425984,458752⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR2 (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitT2 (t6_63_s_t_3) (.splitR2 (t6_63_s_t_4) (.splitT4 (t6_63_s_t_5) (t6_63_s_t_6)))))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,855899,985661,393216,458752⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitT2 (t6_63_s_c_3) (combine6_splitR2 (t6_63_s_c_4) (combine6_splitT4 (t6_63_s_c_5) (t6_63_s_c_6)))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,855899,920780,458752,524288⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,458752,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,458752,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,855899,920780,458752,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,458752,524288⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,458752,524288⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR4 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR4 (t6_64_s_t_3) (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,855899,985661,458752,524288⟩ t6_64 = true := combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR4 (t6_64_s_c_3) (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨20,24⟩ ⟨64,-17⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,855899,954203,393216,458752⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,27⟩ ⟨64,-7⟩ ⟨2,-18⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,855899,954203,393216,458752⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,855899,985661,393216,458752⟩ t6_65 = true := combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_66 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,855899,920780,393216,458752⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨64,3⟩ ⟨3,-19⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,393216,458752⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,920780,985661,393216,425984⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨64,-7⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,920780,985661,393216,425984⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,920780,985661,393216,425984⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨64,-7⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,920780,985661,393216,425984⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨128,-9⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,425984,458752⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (t6_67_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4))) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,393216,458752⟩ t6_67 = true := combine6_splitR2 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4))) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨64,-12⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,393216,458752⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,920780,985661,393216,425984⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-6⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,920780,985661,393216,425984⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,920780,985661,393216,425984⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,12⟩ ⟨6,-21⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,920780,985661,393216,425984⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,425984,458752⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,425984,458752⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (t6_68_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4))) (.splitT2 (t6_68_s_t_5) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,393216,458752⟩ t6_68 = true := combine6_splitR2 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4))) (combine6_splitT2 (t6_68_s_c_5) (t6_68_s_c_6)))
private def t6_69 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_69 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,855899,920780,393216,458752⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,15⟩ ⟨8,-15⟩ ⟨0,0⟩ 6
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,393216,458752⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,920780,985661,393216,425984⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,-14⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,920780,985661,393216,425984⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,920780,985661,393216,425984⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,920780,953220,393216,425984⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,3⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,953220,985661,393216,425984⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,953220,985661,393216,425984⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,920780,985661,425984,458752⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-11⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,920780,985661,425984,458752⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (.splitR4 (t6_71_s_t_3) (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5))))) (.splitR3 (t6_71_s_t_6) (t6_71_s_t_7))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,393216,458752⟩ t6_71 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (combine6_splitR4 (t6_71_s_c_3) (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5))))) (combine6_splitR3 (t6_71_s_c_6) (t6_71_s_c_7))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨64,-11⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,393216,458752⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨128,-14⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,393216,425984⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨64,-8⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,425984,458752⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2))
private theorem c6_72 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,393216,458752⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨32,1⟩ ⟨1,-6⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,855899,954203,458752,524288⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨32,-3⟩ ⟨1,-7⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,855899,954203,458752,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,855899,985661,458752,524288⟩ t6_73 = true := combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,855899,920780,458752,524288⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,24⟩ ⟨64,-6⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,920780,985661,458752,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,458752,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,458752,524288⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR2 (t6_74_s_t_1) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3)))
private theorem c6_74 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,855899,985661,458752,524288⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (t6_74_s_c_1) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3)))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,855899,920780,458752,524288⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,43⟩ ⟨128,-25⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,920780,985661,458752,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨64,-8⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,458752,491520⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,920780,985661,491520,524288⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,0⟩ ⟨2,-13⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,920780,985661,458752,524288⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR2 (t6_75_s_t_1) (.splitT3 (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3)) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,855899,985661,458752,524288⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 (t6_75_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3)) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,975175,393216,458752⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,975175,393216,458752⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,975175,393216,458752⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,975175,393216,458752⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (t6_76_s_t_0) (.splitR2 (.splitT2 (t6_76_s_t_1) (t6_76_s_t_2)) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,1048576,393216,458752⟩ t6_76 = true := combine6_splitT2 (t6_76_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_76_s_c_1) (t6_76_s_c_2)) (t6_76_s_c_3))
private def t6_77 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,855899,952237,393216,458752⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,996146,65536,81920⟩ ⟨1,952237,1017118,393216,425984⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,996146,1017118,65536,73728⟩ ⟨1,952237,1017118,393216,425984⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,65536,73728⟩ ⟨1,952237,1017118,393216,425984⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,996146,1017118,73728,81920⟩ ⟨1,952237,1017118,393216,425984⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-46⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,73728,81920⟩ ⟨1,952237,1017118,393216,425984⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT3 (.splitT2 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitT2 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨1,952237,1017118,393216,425984⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitT2 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,1017118,393216,425984⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,1017118,393216,425984⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,1017118,393216,425984⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,1017118,393216,425984⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,1017118,393216,425984⟩ t6_79 = true := combine6_splitT2 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,952237,1017118,425984,458752⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨1,952237,1017118,425984,458752⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨1,952237,1017118,425984,458752⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,1017118,425984,458752⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,1017118,425984,458752⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (t6_80_s_t_0) (.splitT3 (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR2 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,952237,1017118,425984,458752⟩ t6_80 = true := combine6_splitT2 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR2 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-24⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,393216,425984⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1000406,393216,425984⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1000406,393216,425984⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (.splitT2 (.splitR4 (t6_81_s_t_1) (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitR4 (t6_81_s_t_4) (.splitR3 (t6_81_s_t_5) (t6_81_s_t_6))))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,393216,425984⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_81_s_c_1) (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitR4 (t6_81_s_c_4) (combine6_splitR3 (t6_81_s_c_5) (t6_81_s_c_6))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1048576,393216,425984⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,393216,425984⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,393216,425984⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,393216,425984⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (.splitT2 (t6_82_s_t_2) (t6_82_s_t_3)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,393216,425984⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (combine6_splitT2 (t6_82_s_c_2) (t6_82_s_c_3)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1048576,425984,458752⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,425984,458752⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,425984,458752⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,425984,458752⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,425984,458752⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitT2 (.splitR2 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,425984,458752⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨1,952237,1017118,393216,425984⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,952237,1017118,393216,425984⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-5⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,393216,425984⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,984677,393216,425984⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,984677,1017118,393216,425984⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,984677,1017118,393216,425984⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,984677,393216,425984⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,984677,1017118,393216,425984⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (t6_84_s_t_2) (.splitT2 (.splitR4 (t6_84_s_t_3) (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5))) (.splitR4 (t6_84_s_t_6) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,393216,425984⟩ t6_84 = true := combine6_splitT2 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 (t6_84_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_3) (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5))) (combine6_splitR4 (t6_84_s_c_6) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,425984,458752⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,425984,458752⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,425984,458752⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,425984,458752⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (t6_85_s_t_0) (.splitR2 (t6_85_s_t_1) (.splitT2 (t6_85_s_t_2) (t6_85_s_t_3)))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,425984,458752⟩ t6_85 = true := combine6_splitT2 (t6_85_s_c_0) (combine6_splitR2 (t6_85_s_c_1) (combine6_splitT2 (t6_85_s_c_2) (t6_85_s_c_3)))
private def t6_86 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,952237,1048576,393216,425984⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1000406,393216,425984⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (t6_88_s_t_0) (.splitT2 (t6_88_s_t_1) (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3)))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_88 = true := combine6_splitR2 (t6_88_s_c_0) (combine6_splitT2 (t6_88_s_c_1) (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,393216,409600⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,393216,409600⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,393216,409600⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,409600,425984⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,409600,425984⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR2 (t6_89_s_t_0) (.splitT2 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR2 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_89 = true := combine6_splitT4 (combine6_splitR2 (t6_89_s_c_0) (combine6_splitT2 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR2 (t6_89_s_c_3) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 9
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,98304,131072⟩ ⟨1,952237,1032847,393216,425984⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1011875,1032847,98304,131072⟩ ⟨1,952237,1032847,393216,425984⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (t6_90_s_t_0) (t6_90_s_t_1)
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,393216,425984⟩ t6_90 = true := combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1000406,393216,425984⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1040711,98304,114688⟩ ⟨1,1000406,1040711,393216,425984⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,212992,217088⟩ ⟨1,1011875,1040711,114688,131072⟩ ⟨1,1000406,1040711,393216,409600⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,217088,221184⟩ ⟨1,1011875,1040711,114688,131072⟩ ⟨1,1000406,1040711,393216,409600⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1040711,114688,122880⟩ ⟨1,1000406,1040711,409600,425984⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1040711,122880,131072⟩ ⟨1,1000406,1040711,409600,425984⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-19⟩ ⟨0,0⟩ 9
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,-60⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,393216,425984⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR4 (t6_91_s_t_0) (.splitR2 (.splitT3 (t6_91_s_t_1) (.splitT4 (.splitT2 (t6_91_s_t_2) (t6_91_s_t_3)) (.splitT3 (t6_91_s_t_4) (t6_91_s_t_5)))) (t6_91_s_t_6))) (t6_91_s_t_7)
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,393216,425984⟩ t6_91 = true := combine6_splitT2 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_91_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_91_s_c_2) (t6_91_s_c_3)) (combine6_splitT3 (t6_91_s_c_4) (t6_91_s_c_5)))) (t6_91_s_c_6))) (t6_91_s_c_7)
private def t6_92 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,952237,1048576,425984,458752⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1000406,425984,458752⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1000406,1048576,425984,458752⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,425984,458752⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT3 (t6_93_s_t_1) (t6_93_s_t_2))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,425984,458752⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT3 (t6_93_s_c_1) (t6_93_s_c_2))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,98304,131072⟩ ⟨1,952237,1032847,425984,458752⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1011875,1032847,98304,131072⟩ ⟨1,952237,1032847,425984,458752⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (t6_94_s_t_0) (t6_94_s_t_1)
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,425984,458752⟩ t6_94 = true := combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1000406,425984,458752⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,425984,458752⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,425984,458752⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1000406,425984,458752⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,98304,114688⟩ ⟨1,1000406,1040711,425984,458752⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1040711,114688,131072⟩ ⟨1,1000406,1040711,425984,458752⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,425984,458752⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR4 (t6_95_s_t_0) (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (.splitR2 (.splitT3 (t6_95_s_t_4) (t6_95_s_t_5)) (t6_95_s_t_6)))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,425984,458752⟩ t6_95 = true := combine6_splitT2 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_95_s_c_4) (t6_95_s_c_5)) (t6_95_s_c_6)))
private def t6_96 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,855899,952237,393216,458752⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,952237,1017118,393216,458752⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨1,952237,1017118,393216,425984⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,1017118,393216,425984⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,952237,1017118,425984,458752⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (t6_97_s_t_0) (.splitT4 (.splitT3 (t6_97_s_t_1) (t6_97_s_t_2)) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,952237,1017118,393216,458752⟩ t6_97 = true := combine6_splitR2 (t6_97_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_97_s_c_1) (t6_97_s_c_2)) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨1,952237,1017118,393216,458752⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨1,952237,1017118,393216,458752⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,1017118,393216,458752⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,1017118,393216,425984⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,1017118,425984,458752⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR2 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR2 (t6_98_s_t_2) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,952237,1017118,393216,458752⟩ t6_98 = true := combine6_splitT3 (combine6_splitR2 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR2 (t6_98_s_c_2) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,952237,992542,393216,425984⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,393216,425984⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,393216,425984⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,992542,1032847,393216,425984⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,992542,1032847,393216,425984⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT3 (.splitR2 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitR2 (t6_99_s_t_3) (t6_99_s_t_4)))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,952237,1032847,393216,425984⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitR2 (t6_99_s_c_3) (t6_99_s_c_4)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,952237,992542,393216,425984⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,992542,1032847,393216,425984⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,992542,1032847,393216,425984⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,992542,1032847,393216,425984⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,992542,1032847,393216,425984⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitT3 (.splitR3 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitR2 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,952237,1032847,393216,425984⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitR2 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,952237,1032847,425984,458752⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,952237,1032847,425984,458752⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,952237,1032847,425984,458752⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,952237,992542,425984,458752⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-1,-29⟩ ⟨0,0⟩ 8
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,992542,1032847,425984,458752⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT2 (t6_101_s_t_2) (.splitR4 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,952237,1032847,425984,458752⟩ t6_101 = true := combine6_splitT3 (combine6_splitR3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT2 (t6_101_s_c_2) (combine6_splitR4 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1048576,393216,425984⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,-36⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,952237,1048576,393216,425984⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-36⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,952237,1048576,393216,425984⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1048576,425984,458752⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨-1,-30⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,425984,458752⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR3 (t6_102_s_t_0) (.splitT3 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR3 (t6_102_s_t_3) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,393216,458752⟩ t6_102 = true := combine6_splitT4 (combine6_splitR3 (t6_102_s_c_0) (combine6_splitT3 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR3 (t6_102_s_c_3) (t6_102_s_c_4))
private def t6_103 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1048576,393216,458752⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1011875,1032847,65536,98304⟩ ⟨1,952237,1032847,393216,425984⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨0,-75⟩ ⟨0,0⟩ 8
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,65536,98304⟩ ⟨1,952237,1032847,393216,425984⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,65536,98304⟩ ⟨1,952237,1032847,425984,458752⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT2 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,393216,458752⟩ t6_104 = true := combine6_splitT4 (combine6_splitT2 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1000406,393216,425984⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1000406,393216,425984⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-34⟩ ⟨0,0⟩ 9
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,952237,1048576,425984,458752⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,952237,1048576,425984,458752⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_105_s_t_0) (.splitT3 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR4 (t6_105_s_t_3) (.splitR2 (t6_105_s_t_4) (t6_105_s_t_5)))) (.splitT3 (t6_105_s_t_6) (t6_105_s_t_7))
private theorem c6_105 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,393216,458752⟩ t6_105 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitT3 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR4 (t6_105_s_c_3) (combine6_splitR2 (t6_105_s_c_4) (t6_105_s_c_5)))) (combine6_splitT3 (t6_105_s_c_6) (t6_105_s_c_7))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨1,952237,1001389,393216,425984⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-7⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨1,952237,1001389,425984,458752⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,984677,393216,425984⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,984677,1017118,393216,425984⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,984677,1017118,393216,425984⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,984677,393216,425984⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,-5⟩ ⟨0,-53⟩ ⟨0,0⟩ 8
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,984677,1017118,393216,425984⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,425984,458752⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (.splitT2 (.splitR4 (t6_106_s_t_2) (.splitR2 (t6_106_s_t_3) (t6_106_s_t_4))) (.splitR4 (t6_106_s_t_5) (t6_106_s_t_6))) (t6_106_s_t_7))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,393216,458752⟩ t6_106 = true := combine6_splitR2 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_106_s_c_2) (combine6_splitR2 (t6_106_s_c_3) (t6_106_s_c_4))) (combine6_splitR4 (t6_106_s_c_5) (t6_106_s_c_6))) (t6_106_s_c_7))
private def t6_107 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,996146,98304,114688⟩ ⟨1,952237,1017118,393216,458752⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,996146,1017118,98304,106496⟩ ⟨1,952237,1017118,393216,425984⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,996146,1017118,98304,106496⟩ ⟨1,952237,1017118,393216,425984⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,996146,1017118,98304,106496⟩ ⟨1,952237,1017118,425984,458752⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,996146,1017118,98304,106496⟩ ⟨1,952237,1017118,425984,458752⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,996146,1006632,106496,114688⟩ ⟨1,952237,1017118,393216,425984⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1006632,1017118,106496,114688⟩ ⟨1,952237,1017118,393216,425984⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,996146,1006632,106496,114688⟩ ⟨1,952237,1017118,425984,458752⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1006632,1017118,106496,114688⟩ ⟨1,952237,1017118,425984,458752⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR2 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitT4 (.splitR3 (t6_108_s_t_4) (t6_108_s_t_5)) (.splitR3 (t6_108_s_t_6) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨1,952237,1017118,393216,458752⟩ t6_108 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR2 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_108_s_c_4) (t6_108_s_c_5)) (combine6_splitR3 (t6_108_s_c_6) (t6_108_s_c_7)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,952237,1017118,393216,458752⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,952237,1017118,393216,458752⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (t6_109_s_t_0) (t6_109_s_t_1)
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,952237,1017118,393216,458752⟩ t6_109 = true := combine6_splitR2 (t6_109_s_c_0) (t6_109_s_c_1)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,952237,1048576,393216,425984⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-1⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,393216,425984⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 9
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,393216,425984⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,2⟩ ⟨0,-63⟩ ⟨0,0⟩ 8
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,393216,425984⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (t6_110_s_t_0) (.splitR2 (t6_110_s_t_1) (.splitT2 (t6_110_s_t_2) (t6_110_s_t_3)))
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1048576,393216,425984⟩ t6_110 = true := combine6_splitR3 (t6_110_s_c_0) (combine6_splitR2 (t6_110_s_c_1) (combine6_splitT2 (t6_110_s_c_2) (t6_110_s_c_3)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,952237,992542,393216,425984⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,992542,1032847,393216,425984⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,992542,1032847,393216,425984⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1032847,393216,425984⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1032847,393216,425984⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitT3 (.splitR2 (t6_111_s_t_1) (t6_111_s_t_2)) (.splitR2 (t6_111_s_t_3) (t6_111_s_t_4)))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,952237,1032847,393216,425984⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_111_s_c_1) (t6_111_s_c_2)) (combine6_splitR2 (t6_111_s_c_3) (t6_111_s_c_4)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,952237,992542,393216,425984⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,992542,1032847,393216,425984⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,2⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,992542,1032847,393216,425984⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,992542,1032847,393216,425984⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,992542,1032847,393216,425984⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (.splitT3 (.splitR2 (t6_112_s_t_1) (t6_112_s_t_2)) (.splitR3 (t6_112_s_t_3) (t6_112_s_t_4)))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,952237,1032847,393216,425984⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_112_s_c_1) (t6_112_s_c_2)) (combine6_splitR3 (t6_112_s_c_3) (t6_112_s_c_4)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1000406,393216,425984⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1000406,393216,425984⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,393216,425984⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitR4 (t6_113_s_t_0) (.splitR3 (t6_113_s_t_1) (.splitR2 (t6_113_s_t_2) (t6_113_s_t_3)))) (.splitR4 (t6_113_s_t_4) (.splitR3 (t6_113_s_t_5) (.splitR2 (t6_113_s_t_6) (t6_113_s_t_7))))
private theorem c6_113 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1048576,393216,425984⟩ t6_113 = true := combine6_splitT2 (combine6_splitR4 (t6_113_s_c_0) (combine6_splitR3 (t6_113_s_c_1) (combine6_splitR2 (t6_113_s_c_2) (t6_113_s_c_3)))) (combine6_splitR4 (t6_113_s_c_4) (combine6_splitR3 (t6_113_s_c_5) (combine6_splitR2 (t6_113_s_c_6) (t6_113_s_c_7))))
private def t6_114 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ 7
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,952237,1048576,425984,458752⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,952237,1030225,425984,458752⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,952237,1030225,425984,458752⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT2 (t6_115_s_t_0) (t6_115_s_t_1)
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,952237,1048576,425984,458752⟩ t6_115 = true := combine6_splitT2 (t6_115_s_c_0) (t6_115_s_c_1)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨1,952237,1000406,425984,458752⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨1,1000406,1048576,425984,458752⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨1,952237,1000406,425984,458752⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1039400,106496,114688⟩ ⟨1,1000406,1039400,425984,458752⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1039400,106496,114688⟩ ⟨1,1000406,1039400,425984,458752⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1039400,1048576,106496,114688⟩ ⟨1,1000406,1048576,425984,442368⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1039400,1048576,106496,114688⟩ ⟨1,1000406,1048576,425984,442368⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,12⟩ ⟨64,2⟩ ⟨-6,-3⟩ 4
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1039400,1048576,106496,114688⟩ ⟨1,1000406,1048576,442368,458752⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT3 (.splitR4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR4 (t6_116_s_t_2) (.splitR3 (.splitT2 (t6_116_s_t_3) (t6_116_s_t_4)) (.splitT4 (.splitT2 (t6_116_s_t_5) (t6_116_s_t_6)) (t6_116_s_t_7))))
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,952237,1048576,425984,458752⟩ t6_116 = true := combine6_splitT3 (combine6_splitR4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR4 (t6_116_s_c_2) (combine6_splitR3 (combine6_splitT2 (t6_116_s_c_3) (t6_116_s_c_4)) (combine6_splitT4 (combine6_splitT2 (t6_116_s_c_5) (t6_116_s_c_6)) (t6_116_s_c_7))))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-34⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,952237,1048576,425984,458752⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,952237,1048576,425984,458752⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1011875,1032847,114688,131072⟩ ⟨1,952237,1032847,425984,458752⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,114688,131072⟩ ⟨1,952237,1032847,425984,458752⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,952237,1048576,425984,458752⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨1,952237,1048576,425984,458752⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,-88⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨1,952237,1048576,425984,458752⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT2 (.splitR2 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitR2 (.splitT2 (t6_117_s_t_2) (t6_117_s_t_3)) (.splitR3 (t6_117_s_t_4) (.splitT2 (t6_117_s_t_5) (t6_117_s_t_6))))
private theorem c6_117 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,952237,1048576,425984,458752⟩ t6_117 = true := combine6_splitT2 (combine6_splitR2 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_117_s_c_2) (t6_117_s_c_3)) (combine6_splitR3 (t6_117_s_c_4) (combine6_splitT2 (t6_117_s_c_5) (t6_117_s_c_6))))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,975175,458752,524288⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,975175,458752,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,975175,458752,524288⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT2 (t6_118_s_t_0) (.splitR2 (t6_118_s_t_1) (t6_118_s_t_2))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,1048576,458752,524288⟩ t6_118 = true := combine6_splitT2 (t6_118_s_c_0) (combine6_splitR2 (t6_118_s_c_1) (t6_118_s_c_2))
private def t6_119 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,855899,952237,458752,524288⟩ t6_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,952237,1017118,458752,491520⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,952237,1017118,458752,491520⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,952237,1017118,458752,491520⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,952237,1017118,491520,524288⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT2 (t6_120_s_t_0) (.splitR2 (t6_120_s_t_1) (t6_120_s_t_2))) (t6_120_s_t_3)
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,458752,524288⟩ t6_120 = true := combine6_splitT4 (combine6_splitT2 (t6_120_s_c_0) (combine6_splitR2 (t6_120_s_c_1) (t6_120_s_c_2))) (t6_120_s_c_3)
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1048576,458752,524288⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,458752,491520⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,458752,491520⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,458752,491520⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,458752,491520⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,21⟩ ⟨64,7⟩ ⟨-3,-5⟩ 6
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,491520,524288⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR3 (t6_121_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_121_s_t_1) (t6_121_s_t_2)) (.splitR2 (t6_121_s_t_3) (t6_121_s_t_4))) (t6_121_s_t_5))
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,458752,524288⟩ t6_121 = true := combine6_splitR3 (t6_121_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_121_s_c_1) (t6_121_s_c_2)) (combine6_splitR2 (t6_121_s_c_3) (t6_121_s_c_4))) (t6_121_s_c_5))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,458752,491520⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,458752,491520⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,491520,524288⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT2 (t6_122_s_t_0) (t6_122_s_t_1)) (t6_122_s_t_2)
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1048576,458752,524288⟩ t6_122 = true := combine6_splitT4 (combine6_splitT2 (t6_122_s_c_0) (t6_122_s_c_1)) (t6_122_s_c_2)
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,952237,1048576,458752,491520⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,458752,491520⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1000406,458752,491520⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,27⟩ ⟨128,9⟩ ⟨-6,-12⟩ 8
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1000406,1048576,458752,491520⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,458752,491520⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,952237,1048576,491520,524288⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,491520,524288⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_123_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,491520,524288⟩ t6_123_s_t_7 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitR3 (t6_123_s_t_0) (.splitT2 (t6_123_s_t_1) (.splitR4 (t6_123_s_t_2) (.splitT3 (t6_123_s_t_3) (t6_123_s_t_4))))) (.splitR3 (t6_123_s_t_5) (.splitT2 (t6_123_s_t_6) (t6_123_s_t_7)))
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1048576,458752,524288⟩ t6_123 = true := combine6_splitT4 (combine6_splitR3 (t6_123_s_c_0) (combine6_splitT2 (t6_123_s_c_1) (combine6_splitR4 (t6_123_s_c_2) (combine6_splitT3 (t6_123_s_c_3) (t6_123_s_c_4))))) (combine6_splitR3 (t6_123_s_c_5) (combine6_splitT2 (t6_123_s_c_6) (t6_123_s_c_7)))
private def t6_124 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,855899,952237,458752,524288⟩ t6_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,952237,1017118,458752,524288⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,952237,1017118,458752,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,952237,1017118,458752,524288⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,952237,1017118,458752,524288⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT2 (.splitR2 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitR2 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,458752,524288⟩ t6_125 = true := combine6_splitT2 (combine6_splitR2 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitR2 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,952237,992542,458752,491520⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,458752,491520⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,992542,1032847,458752,491520⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,952237,992542,458752,491520⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,458752,491520⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,992542,1032847,458752,491520⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-5⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,952237,1032847,491520,524288⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_126_s_t_0) (.splitT3 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitR4 (t6_126_s_t_3) (.splitT3 (t6_126_s_t_4) (t6_126_s_t_5)))) (t6_126_s_t_6)
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,458752,524288⟩ t6_126 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_126_s_c_0) (combine6_splitT3 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitR4 (t6_126_s_c_3) (combine6_splitT3 (t6_126_s_c_4) (t6_126_s_c_5)))) (t6_126_s_c_6)
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1048576,458752,491520⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,458752,491520⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,491520,524288⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1000406,491520,524288⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1000406,1048576,491520,524288⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,491520,524288⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitR3 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT2 (t6_127_s_t_2) (.splitR4 (t6_127_s_t_3) (.splitR3 (t6_127_s_t_4) (t6_127_s_t_5))))
private theorem c6_127 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,458752,524288⟩ t6_127 = true := combine6_splitT4 (combine6_splitR3 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT2 (t6_127_s_c_2) (combine6_splitR4 (t6_127_s_c_3) (combine6_splitR3 (t6_127_s_c_4) (t6_127_s_c_5))))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,952237,992542,458752,491520⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-15⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,458752,491520⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨-1,-25⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,992542,1032847,458752,491520⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,952237,992542,458752,491520⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-1,-26⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,458752,491520⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,10⟩ ⟨0,-24⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,458752,491520⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,992542,1032847,458752,491520⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨-1,-17⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,952237,1032847,491520,524288⟩ t6_128_s_t_7 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_128_s_t_0) (.splitT3 (t6_128_s_t_1) (t6_128_s_t_2))) (.splitR4 (t6_128_s_t_3) (.splitT3 (.splitR2 (t6_128_s_t_4) (t6_128_s_t_5)) (t6_128_s_t_6)))) (t6_128_s_t_7)
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,458752,524288⟩ t6_128 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_128_s_c_0) (combine6_splitT3 (t6_128_s_c_1) (t6_128_s_c_2))) (combine6_splitR4 (t6_128_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_128_s_c_4) (t6_128_s_c_5)) (t6_128_s_c_6)))) (t6_128_s_c_7)
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1000406,458752,491520⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1000406,1048576,458752,491520⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,-15⟩ ⟨0,0⟩ 8
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,458752,491520⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1000406,458752,491520⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1000406,1048576,458752,491520⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,3⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,458752,491520⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,458752,491520⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT2 (.splitR4 (t6_129_s_t_0) (.splitR3 (t6_129_s_t_1) (t6_129_s_t_2))) (.splitR4 (t6_129_s_t_3) (.splitR3 (t6_129_s_t_4) (.splitR2 (t6_129_s_t_5) (t6_129_s_t_6))))
private theorem c6_129 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,458752,491520⟩ t6_129 = true := combine6_splitT2 (combine6_splitR4 (t6_129_s_c_0) (combine6_splitR3 (t6_129_s_c_1) (t6_129_s_c_2))) (combine6_splitR4 (t6_129_s_c_3) (combine6_splitR3 (t6_129_s_c_4) (combine6_splitR2 (t6_129_s_c_5) (t6_129_s_c_6))))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1000406,491520,524288⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1000406,1048576,491520,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨2,6⟩ ⟨64,-6⟩ ⟨-3,-4⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,491520,524288⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1000406,491520,524288⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1000406,1048576,491520,524288⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,28⟩ ⟨64,3⟩ ⟨-3,-4⟩ 5
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,491520,524288⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT2 (.splitR4 (t6_130_s_t_0) (.splitR3 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitR4 (t6_130_s_t_3) (.splitR3 (t6_130_s_t_4) (t6_130_s_t_5)))
private theorem c6_130 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,491520,524288⟩ t6_130 = true := combine6_splitT2 (combine6_splitR4 (t6_130_s_c_0) (combine6_splitR3 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitR4 (t6_130_s_c_3) (combine6_splitR3 (t6_130_s_c_4) (t6_130_s_c_5)))
private def t6_131 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_131 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,855899,952237,458752,524288⟩ t6_131 = true := by decide +kernel
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨1,952237,1001389,458752,524288⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨1,952237,1001389,458752,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,458752,491520⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,458752,491520⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,491520,524288⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,-9⟩ ⟨0,-50⟩ ⟨0,0⟩ 7
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,458752,524288⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,-11⟩ ⟨0,-42⟩ ⟨0,0⟩ 7
private theorem t6_132_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,952237,1017118,458752,524288⟩ t6_132_s_t_6 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (.splitT2 (t6_132_s_t_2) (t6_132_s_t_3)) (t6_132_s_t_4))) (.splitR2 (t6_132_s_t_5) (t6_132_s_t_6))
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1048576,458752,524288⟩ t6_132 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_132_s_c_2) (t6_132_s_c_3)) (t6_132_s_c_4))) (combine6_splitR2 (t6_132_s_c_5) (t6_132_s_c_6))
private def t6_133 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem c6_133 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,952237,1048576,458752,491520⟩ t6_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,98304,131072⟩ ⟨1,952237,992542,458752,491520⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,98304,131072⟩ ⟨1,992542,1032847,458752,491520⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,98304,131072⟩ ⟨1,952237,1032847,458752,491520⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,458752,491520⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_134_s_t_0) (t6_134_s_t_1)) (t6_134_s_t_2)) (t6_134_s_t_3)
private theorem c6_134 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,458752,491520⟩ t6_134 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_134_s_c_0) (t6_134_s_c_1)) (t6_134_s_c_2)) (t6_134_s_c_3)
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,952237,1048576,458752,491520⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨0,-48⟩ ⟨0,0⟩ 8
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨1,952237,1048576,458752,491520⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨1,952237,1000406,458752,491520⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ 7
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨1,1000406,1048576,458752,491520⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,952237,1048576,458752,491520⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-7⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,952237,1048576,458752,491520⟩ t6_135_s_t_5 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT3 (.splitR3 (t6_135_s_t_0) (.splitT3 (t6_135_s_t_1) (.splitR4 (t6_135_s_t_2) (t6_135_s_t_3)))) (.splitR2 (t6_135_s_t_4) (t6_135_s_t_5))
private theorem c6_135 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,458752,491520⟩ t6_135 = true := combine6_splitT3 (combine6_splitR3 (t6_135_s_c_0) (combine6_splitT3 (t6_135_s_c_1) (combine6_splitR4 (t6_135_s_c_2) (t6_135_s_c_3)))) (combine6_splitR2 (t6_135_s_c_4) (t6_135_s_c_5))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,952237,1048576,491520,524288⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,491520,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,491520,524288⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-9⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,491520,524288⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,491520,524288⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitR3 (t6_136_s_t_0) (.splitT2 (.splitR2 (t6_136_s_t_1) (t6_136_s_t_2)) (.splitR2 (t6_136_s_t_3) (t6_136_s_t_4)))
private theorem c6_136 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1048576,491520,524288⟩ t6_136 = true := combine6_splitR3 (t6_136_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_136_s_c_1) (t6_136_s_c_2)) (combine6_splitR2 (t6_136_s_c_3) (t6_136_s_c_4)))

def s2_tree_0715 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitR2 (.splitT2 (.splitR2 (t6_0) (.splitT4 (.splitT3 (t6_1) (t6_2)) (t6_3))) (.splitR2 (.splitT4 (t6_4) (t6_5)) (.splitT4 (.splitT3 (t6_6) (t6_7)) (t6_8)))) (t6_9)) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_10) (t6_11)) (.splitT3 (t6_12) (t6_13))) (.splitT2 (.splitT3 (.splitR4 (t6_14) (.splitR3 (t6_15) (.splitR2 (t6_16) (.splitT2 (t6_17) (t6_18))))) (.splitR4 (t6_19) (.splitR2 (t6_20) (.splitT2 (.splitR2 (t6_21) (t6_22)) (.splitR2 (.splitT4 (t6_23) (t6_24)) (.splitT4 (t6_25) (t6_26))))))) (.splitT3 (.splitR4 (t6_27) (.splitR2 (.splitT2 (.splitR2 (t6_28) (.splitT4 (t6_29) (t6_30))) (.splitR2 (t6_31) (t6_32))) (.splitT2 (.splitR3 (t6_33) (.splitR2 (t6_34) (t6_35))) (.splitR3 (t6_36) (.splitT3 (.splitR2 (t6_37) (t6_38)) (t6_39)))))) (.splitR3 (.splitR2 (.splitT2 (t6_40) (t6_41)) (t6_42)) (.splitT3 (t6_43) (.splitR4 (t6_44) (.splitR3 (t6_45) (t6_46)))))))) (.splitR2 (.splitT2 (t6_47) (t6_48)) (.splitT3 (.splitT2 (.splitR4 (t6_49) (.splitR3 (t6_50) (.splitR2 (t6_51) (t6_52)))) (.splitR4 (t6_53) (.splitR3 (t6_54) (t6_55)))) (.splitT2 (.splitR4 (t6_56) (.splitR3 (t6_57) (t6_58))) (.splitR4 (t6_59) (.splitR3 (t6_60) (t6_61)))))))) (.splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_62) (t6_63)) (t6_64)) (.splitT4 (.splitR2 (t6_65) (.splitT2 (.splitR4 (t6_66) (.splitT3 (t6_67) (t6_68))) (.splitR4 (t6_69) (.splitT3 (.splitR2 (t6_70) (t6_71)) (t6_72))))) (.splitR2 (t6_73) (.splitT2 (t6_74) (t6_75))))) (.splitT4 (.splitR3 (t6_76) (.splitT2 (.splitR4 (t6_77) (.splitT3 (.splitR2 (.splitT4 (.splitT3 (t6_78) (t6_79)) (t6_80)) (.splitT4 (.splitT2 (t6_81) (t6_82)) (t6_83))) (.splitR2 (.splitT4 (t6_84) (t6_85)) (.splitT4 (.splitR3 (t6_86) (.splitT2 (.splitR4 (t6_87) (.splitT3 (t6_88) (t6_89))) (.splitR2 (t6_90) (t6_91)))) (.splitR3 (t6_92) (.splitT2 (t6_93) (.splitR2 (t6_94) (t6_95)))))))) (.splitR4 (t6_96) (.splitT3 (.splitR2 (.splitT2 (t6_97) (t6_98)) (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_99) (t6_100)) (t6_101)) (t6_102)) (.splitR3 (t6_103) (.splitR2 (t6_104) (t6_105))))) (.splitR2 (.splitT2 (t6_106) (.splitT3 (.splitR3 (t6_107) (t6_108)) (t6_109))) (.splitT4 (.splitT2 (t6_110) (.splitR2 (.splitT2 (t6_111) (t6_112)) (t6_113))) (.splitR3 (t6_114) (.splitT3 (.splitR3 (t6_115) (t6_116)) (t6_117))))))))) (.splitR3 (t6_118) (.splitT2 (.splitR4 (t6_119) (.splitT3 (.splitR2 (t6_120) (t6_121)) (.splitR2 (t6_122) (t6_123)))) (.splitT3 (.splitR4 (t6_124) (.splitR2 (t6_125) (.splitT2 (.splitR2 (t6_126) (t6_127)) (.splitR2 (t6_128) (.splitT4 (t6_129) (t6_130)))))) (.splitR4 (t6_131) (.splitR2 (t6_132) (.splitT4 (.splitR3 (t6_133) (.splitT2 (t6_134) (t6_135))) (t6_136)))))))))

theorem s2_cert_0715 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,855899,1048576,393216,524288⟩ s2_tree_0715 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT4 (combine6_splitT3 (c6_1) (c6_2)) (c6_3))) (combine6_splitR2 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (combine6_splitT3 (c6_6) (c6_7)) (c6_8)))) (c6_9)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT3 (c6_12) (c6_13))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_14) (combine6_splitR3 (c6_15) (combine6_splitR2 (c6_16) (combine6_splitT2 (c6_17) (c6_18))))) (combine6_splitR4 (c6_19) (combine6_splitR2 (c6_20) (combine6_splitT2 (combine6_splitR2 (c6_21) (c6_22)) (combine6_splitR2 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitT4 (c6_25) (c6_26))))))) (combine6_splitT3 (combine6_splitR4 (c6_27) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_28) (combine6_splitT4 (c6_29) (c6_30))) (combine6_splitR2 (c6_31) (c6_32))) (combine6_splitT2 (combine6_splitR3 (c6_33) (combine6_splitR2 (c6_34) (c6_35))) (combine6_splitR3 (c6_36) (combine6_splitT3 (combine6_splitR2 (c6_37) (c6_38)) (c6_39)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_40) (c6_41)) (c6_42)) (combine6_splitT3 (c6_43) (combine6_splitR4 (c6_44) (combine6_splitR3 (c6_45) (c6_46)))))))) (combine6_splitR2 (combine6_splitT2 (c6_47) (c6_48)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_49) (combine6_splitR3 (c6_50) (combine6_splitR2 (c6_51) (c6_52)))) (combine6_splitR4 (c6_53) (combine6_splitR3 (c6_54) (c6_55)))) (combine6_splitT2 (combine6_splitR4 (c6_56) (combine6_splitR3 (c6_57) (c6_58))) (combine6_splitR4 (c6_59) (combine6_splitR3 (c6_60) (c6_61)))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_62) (c6_63)) (c6_64)) (combine6_splitT4 (combine6_splitR2 (c6_65) (combine6_splitT2 (combine6_splitR4 (c6_66) (combine6_splitT3 (c6_67) (c6_68))) (combine6_splitR4 (c6_69) (combine6_splitT3 (combine6_splitR2 (c6_70) (c6_71)) (c6_72))))) (combine6_splitR2 (c6_73) (combine6_splitT2 (c6_74) (c6_75))))) (combine6_splitT4 (combine6_splitR3 (c6_76) (combine6_splitT2 (combine6_splitR4 (c6_77) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_78) (c6_79)) (c6_80)) (combine6_splitT4 (combine6_splitT2 (c6_81) (c6_82)) (c6_83))) (combine6_splitR2 (combine6_splitT4 (c6_84) (c6_85)) (combine6_splitT4 (combine6_splitR3 (c6_86) (combine6_splitT2 (combine6_splitR4 (c6_87) (combine6_splitT3 (c6_88) (c6_89))) (combine6_splitR2 (c6_90) (c6_91)))) (combine6_splitR3 (c6_92) (combine6_splitT2 (c6_93) (combine6_splitR2 (c6_94) (c6_95)))))))) (combine6_splitR4 (c6_96) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_97) (c6_98)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_99) (c6_100)) (c6_101)) (c6_102)) (combine6_splitR3 (c6_103) (combine6_splitR2 (c6_104) (c6_105))))) (combine6_splitR2 (combine6_splitT2 (c6_106) (combine6_splitT3 (combine6_splitR3 (c6_107) (c6_108)) (c6_109))) (combine6_splitT4 (combine6_splitT2 (c6_110) (combine6_splitR2 (combine6_splitT2 (c6_111) (c6_112)) (c6_113))) (combine6_splitR3 (c6_114) (combine6_splitT3 (combine6_splitR3 (c6_115) (c6_116)) (c6_117))))))))) (combine6_splitR3 (c6_118) (combine6_splitT2 (combine6_splitR4 (c6_119) (combine6_splitT3 (combine6_splitR2 (c6_120) (c6_121)) (combine6_splitR2 (c6_122) (c6_123)))) (combine6_splitT3 (combine6_splitR4 (c6_124) (combine6_splitR2 (c6_125) (combine6_splitT2 (combine6_splitR2 (c6_126) (c6_127)) (combine6_splitR2 (c6_128) (combine6_splitT4 (c6_129) (c6_130)))))) (combine6_splitR4 (c6_131) (combine6_splitR2 (c6_132) (combine6_splitT4 (combine6_splitR3 (c6_133) (combine6_splitT2 (c6_134) (c6_135))) (c6_136)))))))))

end DualSmale
