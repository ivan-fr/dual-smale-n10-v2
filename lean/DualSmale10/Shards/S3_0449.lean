import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,938475,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,938475,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,938475,1048576,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,938475,1048576,196608,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,938475,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,938475,1048576,262144,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,938475,1048576,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,938475,1048576,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,938475,1048576,393216,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,938475,1048576,393216,524288⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,938475,1048576,262144,524288⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,938475,1048576,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,938475,993525,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,993525,1048576,589824,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,938475,1048576,524288,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (t6_2_s_t_3)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,938475,1048576,524288,655360⟩ t6_2 = true := combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (t6_2_s_c_3)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,393216,458752⟩ ⟨2,938475,1048576,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,938475,993525,655360,720896⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,993525,1048576,655360,720896⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,938475,1048576,655360,720896⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,393216,458752⟩ ⟨2,938475,1048576,720896,786432⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,938475,993525,720896,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,993525,1021050,720896,753664⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,31⟩ ⟨64,-6⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,1021050,1048576,720896,753664⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,43⟩ ⟨64,2⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,993525,1021050,753664,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,1021050,1048576,753664,770048⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,1021050,1048576,770048,786432⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitT4 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR4 (t6_4_s_t_4) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,938475,1048576,720896,786432⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,393216,458752⟩ ⟨2,938475,1048576,720896,786432⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,938475,993525,720896,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,993525,1048576,720896,753664⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨2,993525,1048576,753664,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨2,993525,1048576,753664,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,993525,1048576,753664,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (.splitT3 (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4)) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,938475,1048576,720896,786432⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4)) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,458752,524288⟩ ⟨2,938475,1048576,655360,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,938475,1048576,655360,720896⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,458752,524288⟩ ⟨2,938475,1048576,720896,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,938475,993525,720896,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,993525,1048576,720896,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,938475,1048576,655360,786432⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,393216,458752⟩ ⟨2,938475,1048576,786432,851968⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,938475,993525,786432,851968⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨2,993525,1048576,786432,819200⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨27,-47⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨2,993525,1048576,786432,819200⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨2,993525,1048576,819200,851968⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨19,-44⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,393216,409600⟩ ⟨2,993525,1048576,819200,851968⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨19,-43⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,409600,425984⟩ ⟨2,993525,1048576,819200,851968⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨2,993525,1048576,786432,851968⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨2,993525,1048576,786432,819200⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨2,993525,1048576,819200,851968⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4)))) (.splitR3 (t6_9_s_t_5) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,993525,1048576,786432,851968⟩ t6_9 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4)))) (combine6_splitR3 (t6_9_s_c_5) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,393216,458752⟩ ⟨2,938475,1048576,786432,851968⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,938475,993525,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,993525,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,938475,993525,786432,851968⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨2,993525,1048576,786432,819200⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-43⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨2,993525,1048576,786432,819200⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨2,993525,1048576,819200,851968⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨20,-35⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,393216,409600⟩ ⟨2,993525,1048576,819200,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-34⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,409600,425984⟩ ⟨2,993525,1048576,819200,851968⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (.splitT3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,993525,1048576,786432,851968⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (combine6_splitT3 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨2,993525,1048576,786432,819200⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨2,993525,1048576,786432,819200⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,993525,1021050,819200,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,40⟩ ⟨64,-16⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,1021050,1048576,819200,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,993525,1048576,786432,851968⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,458752,524288⟩ ⟨2,938475,1048576,786432,851968⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨2,938475,993525,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,938475,993525,786432,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,938475,993525,786432,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨2,993525,1048576,786432,851968⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨39,-43⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨2,993525,1048576,786432,851968⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨2,993525,1048576,786432,851968⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨2,993525,1048576,786432,851968⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (.splitR3 (t6_15_s_t_4) (.splitT2 (t6_15_s_t_5) (t6_15_s_t_6))) (t6_15_s_t_7))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,938475,1048576,786432,851968⟩ t6_15 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_4) (combine6_splitT2 (t6_15_s_c_5) (t6_15_s_c_6))) (t6_15_s_c_7))
private def t6_16 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,393216,458752⟩ ⟨2,938475,1048576,851968,917504⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,938475,993525,851968,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,993525,851968,884736⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,966000,884736,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,966000,993525,884736,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,938475,993525,851968,917504⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,44⟩ ⟨64,-8⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨2,993525,1021050,851968,884736⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨2,993525,1021050,851968,884736⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,49⟩ ⟨64,4⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨2,1021050,1048576,851968,884736⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨8,16⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨2,993525,1048576,884736,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨2,993525,1021050,884736,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-13⟩ ⟨-3,-64⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨2,1021050,1048576,884736,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_18_s_t_2)))) (.splitR3 (t6_18_s_t_3) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,993525,1048576,851968,917504⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_2)))) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,46⟩ ⟨64,-8⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨2,993525,1011875,851968,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,55⟩ ⟨64,9⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨2,993525,1011875,851968,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨2,993525,1021050,851968,884736⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,20⟩ ⟨32,2⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨2,1021050,1048576,851968,884736⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨2,993525,1021050,884736,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,36⟩ ⟨64,-9⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨2,1021050,1048576,884736,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1))) (.splitT4 (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,993525,1048576,851968,917504⟩ t6_19 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1))) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,393216,458752⟩ ⟨2,938475,1048576,851968,917504⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨2,938475,993525,851968,884736⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨2,938475,993525,851968,884736⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,938475,993525,884736,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨-2,-1⟩ ⟨0,2⟩ 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,938475,993525,884736,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,993525,851968,917504⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨21,-37⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,993525,851968,884736⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-1,1⟩ ⟨-1,0⟩ ⟨0,2⟩ 3
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,993525,884736,917504⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR2 (t6_21_s_t_4) (.splitT4 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,938475,993525,851968,917504⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR2 (t6_21_s_c_4) (combine6_splitT4 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨2,993525,1011875,851968,884736⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-33⟩ ⟨-1,0⟩ ⟨0,-1⟩ ⟨-1,3⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨2,993525,1011875,884736,917504⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-43⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,393216,409600⟩ ⟨2,993525,1048576,851968,884736⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨25,-46⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1030225,393216,409600⟩ ⟨2,993525,1048576,884736,917504⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨22,-39⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1030225,1048576,393216,409600⟩ ⟨2,993525,1048576,884736,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨21,-39⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1030225,409600,425984⟩ ⟨2,993525,1048576,851968,917504⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨18,-34⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1030225,1048576,409600,425984⟩ ⟨2,993525,1048576,851968,917504⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1))) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_22_s_t_2) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)))) (.splitR2 (.skip) (.splitR3 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,993525,1048576,851968,917504⟩ t6_22 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_2) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,99⟩ ⟨128,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,993525,1021050,851968,884736⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,32⟩ ⟨64,-13⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,1021050,1048576,851968,868352⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,35⟩ ⟨64,-17⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,1021050,1048576,868352,884736⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,46⟩ ⟨64,-12⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,993525,1021050,884736,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,38⟩ ⟨64,-4⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,1021050,1048576,884736,901120⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,35⟩ ⟨64,-4⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,1021050,1048576,901120,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,1021050,1034813,901120,917504⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,1034813,1048576,901120,917504⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)))) (.splitR4 (t6_23_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_23_s_t_4) (.splitT2 (t6_23_s_t_5) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7))))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,993525,1048576,851968,917504⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)))) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_4) (combine6_splitT2 (t6_23_s_c_5) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7))))))
private def t6_24 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,458752,524288⟩ ⟨2,938475,1048576,851968,917504⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,851968,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨27,-46⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,851968,884736⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨32,-46⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,884736,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,851968,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-1,1⟩ ⟨-1,0⟩ ⟨0,2⟩ 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,851968,884736⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨32,-38⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,884736,917504⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (t6_25_s_t_3) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,851968,917504⟩ t6_25 = true := combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 (t6_25_s_c_3) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨2,993525,1048576,851968,884736⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨2,993525,1048576,851968,884736⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,993525,1021050,851968,884736⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,32⟩ ⟨64,-1⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,1021050,1048576,851968,884736⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨2,993525,1048576,884736,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,55⟩ ⟨64,11⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨2,993525,1048576,884736,917504⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨2,993525,1048576,884736,917504⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨2,993525,1048576,884736,917504⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT2 (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,993525,1048576,851968,917504⟩ t6_26 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨32,-37⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨2,938475,993525,851968,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,10⟩ ⟨16,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨2,993525,1048576,851968,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨2,993525,1048576,851968,917504⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨2,993525,1048576,851968,884736⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨2,993525,1048576,884736,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (.splitT2 (t6_27_s_t_2) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨2,938475,1048576,851968,917504⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (combine6_splitT2 (t6_27_s_c_2) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))))
private def t6_28 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,393216,458752⟩ ⟨2,938475,1048576,917504,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,938475,993525,917504,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,938475,993525,917504,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨2,938475,993525,917504,950272⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨2,938475,993525,917504,950272⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,993525,950272,983040⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨-1,0⟩ ⟨1,-1⟩ ⟨-1,4⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,993525,950272,983040⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (.splitT4 (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,938475,993525,917504,983040⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,985661,393216,458752⟩ ⟨2,938475,985661,917504,950272⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,985661,393216,425984⟩ ⟨2,938475,985661,950272,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,985661,425984,458752⟩ ⟨2,938475,985661,950272,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨-1,0⟩ ⟨0,-1⟩ ⟨1,4⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,938475,993525,917504,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (t6_30_s_t_3)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,938475,993525,917504,983040⟩ t6_30 = true := combine6_splitR2 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (t6_30_s_c_3)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨20,32⟩ ⟨128,-10⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,993525,1048576,917504,950272⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨25,38⟩ ⟨128,-10⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,993525,1048576,917504,950272⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨18,32⟩ ⟨128,-9⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,993525,1048576,950272,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨19,30⟩ ⟨128,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,993525,1048576,917504,950272⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨20,44⟩ ⟨128,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,993525,1048576,917504,950272⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨3,10⟩ ⟨32,3⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,993525,1048576,950272,983040⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT4 (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,993525,1048576,917504,983040⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,938475,993525,983040,1048576⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨-1,0⟩ ⟨-1,-2⟩ ⟨-1,4⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,938475,993525,983040,1048576⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,938475,993525,983040,1048576⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨-1,0⟩ ⟨-2,-2⟩ ⟨-1,4⟩ 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,938475,993525,983040,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨3,8⟩ ⟨32,3⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,993525,1048576,983040,1015808⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,26⟩ ⟨128,9⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,993525,1048576,1015808,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,938475,1048576,983040,1048576⟩ t6_32 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,993525,983040,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨9,23⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,993525,983040,1015808⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨13,22⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,993525,983040,1015808⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,993525,1015808,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,993525,983040,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨13,26⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,993525,983040,1015808⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨-1,0⟩ ⟨-1,-2⟩ ⟨-2,3⟩ 3
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,993525,983040,1015808⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,993525,1015808,1048576⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (t6_33_s_t_0) (.splitT4 (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3))) (.splitR2 (t6_33_s_t_4) (.splitT4 (.splitT2 (t6_33_s_t_5) (t6_33_s_t_6)) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,938475,993525,983040,1048576⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3))) (combine6_splitR2 (t6_33_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_5) (t6_33_s_c_6)) (t6_33_s_c_7)))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,33⟩ ⟨128,0⟩ 7
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,993525,1048576,983040,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,458752,524288⟩ ⟨2,938475,975175,917504,1048576⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,458752,524288⟩ ⟨2,938475,975175,917504,983040⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,458752,524288⟩ ⟨2,938475,975175,983040,1048576⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,458752,524288⟩ ⟨2,938475,1048576,917504,1048576⟩ t6_35 = true := combine6_splitT2 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,917504,983040⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨32,-55⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,917504,950272⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨37,-46⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,917504,950272⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨16,-28⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,950272,983040⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨32,-55⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨2,938475,993525,950272,983040⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨2,938475,993525,950272,983040⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitT4 (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT2 (t6_36_s_t_3) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,917504,983040⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT2 (t6_36_s_c_3) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,985661,458752,491520⟩ ⟨2,938475,985661,917504,950272⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,985661,458752,491520⟩ ⟨2,938475,985661,950272,983040⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨27,-46⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,917504,950272⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨32,-41⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,917504,950272⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨40,-46⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨2,938475,993525,950272,983040⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨2,938475,993525,950272,983040⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨8,13⟩ ⟨32,0⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨2,938475,993525,950272,983040⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨2,938475,993525,950272,983040⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT2 (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,917504,983040⟩ t6_37 = true := combine6_splitR2 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨21,37⟩ ⟨128,7⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,993525,1048576,917504,950272⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨7,11⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,993525,1048576,950272,983040⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,993525,1048576,917504,983040⟩ t6_38 = true := combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨2,938475,993525,917504,983040⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨2,938475,993525,917504,950272⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨2,938475,993525,950272,983040⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨2,938475,993525,917504,950272⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨37,-46⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨2,938475,993525,950272,983040⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨2,938475,993525,917504,983040⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨17,25⟩ ⟨128,0⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨2,993525,1048576,917504,983040⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (.splitR2 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))) (t6_39_s_t_5)) (t6_39_s_t_6)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨2,938475,1048576,917504,983040⟩ t6_39 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))) (t6_39_s_c_5)) (t6_39_s_c_6)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,983040,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,983040,1015808⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,1015808,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,983040,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨14,23⟩ ⟨64,-5⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,983040,1015808⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-1,1⟩ 3
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,1015808,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨0,2⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,993525,983040,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨10,33⟩ ⟨128,10⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,993525,1048576,983040,1048576⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR2 (t6_40_s_t_3) (.splitT2 (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)) (t6_40_s_t_6)))) (t6_40_s_t_7)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨2,938475,1048576,983040,1048576⟩ t6_40 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR2 (t6_40_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)) (t6_40_s_c_6)))) (t6_40_s_c_7)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨14,23⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨2,938475,993525,983040,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨10,27⟩ ⟨128,19⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨2,993525,1048576,983040,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨2,938475,1048576,983040,1048576⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)

def s3_tree_0449 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitT4 (t6_2) (.splitT3 (.splitT4 (t6_3) (.splitT2 (t6_4) (t6_5))) (t6_6))) (.splitT4 (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_7) (.splitR4 (t6_8) (t6_9))) (.splitR3 (t6_10) (.splitR4 (t6_11) (.splitR2 (.skip) (.splitT3 (t6_12) (t6_13)))))) (.splitR3 (t6_14) (t6_15))) (.splitT3 (.splitT2 (.splitR3 (t6_16) (.splitR4 (t6_17) (.splitT3 (t6_18) (t6_19)))) (.splitR3 (t6_20) (.splitR4 (t6_21) (.splitT3 (t6_22) (t6_23))))) (.splitR3 (t6_24) (.splitT3 (.splitR4 (t6_25) (t6_26)) (t6_27))))) (.splitT3 (.splitR3 (t6_28) (.splitT4 (.splitR4 (.splitT2 (t6_29) (t6_30)) (t6_31)) (.splitT3 (t6_32) (.splitR4 (t6_33) (t6_34))))) (.splitR3 (t6_35) (.splitT4 (.splitT3 (.splitR4 (.splitT2 (t6_36) (t6_37)) (t6_38)) (t6_39)) (.splitT3 (t6_40) (t6_41)))))))

theorem s3_cert_0449 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,938475,1048576,0,1048576⟩ s3_tree_0449 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT3 (combine6_splitT4 (c6_3) (combine6_splitT2 (c6_4) (c6_5))) (c6_6))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_7) (combine6_splitR4 (c6_8) (c6_9))) (combine6_splitR3 (c6_10) (combine6_splitR4 (c6_11) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_12) (c6_13)))))) (combine6_splitR3 (c6_14) (c6_15))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_16) (combine6_splitR4 (c6_17) (combine6_splitT3 (c6_18) (c6_19)))) (combine6_splitR3 (c6_20) (combine6_splitR4 (c6_21) (combine6_splitT3 (c6_22) (c6_23))))) (combine6_splitR3 (c6_24) (combine6_splitT3 (combine6_splitR4 (c6_25) (c6_26)) (c6_27))))) (combine6_splitT3 (combine6_splitR3 (c6_28) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_29) (c6_30)) (c6_31)) (combine6_splitT3 (c6_32) (combine6_splitR4 (c6_33) (c6_34))))) (combine6_splitR3 (c6_35) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (c6_36) (c6_37)) (c6_38)) (c6_39)) (combine6_splitT3 (c6_40) (c6_41)))))))

end DualSmale
