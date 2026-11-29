import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,906362,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,906362,975175,262144,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,906362,975175,393216,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,906362,1048576,262144,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-12⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,906362,1048576,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1048576,327680,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,977469,327680,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-24⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,977469,1048576,327680,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,1048576,327680,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (.splitT2 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,906362,1048576,262144,393216⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-9⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,906362,1048576,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1048576,327680,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,906362,977469,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,977469,1048576,327680,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,906362,977469,327680,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-21⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,977469,1048576,327680,393216⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (.splitT2 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,906362,1048576,262144,393216⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1048576,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,1048576,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,906362,1048576,458752,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,906362,1048576,393216,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1048576,393216,458752⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,906362,977469,393216,458752⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,977469,1048576,393216,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,977469,1048576,393216,458752⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,906362,1048576,393216,458752⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1048576,458752,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,906362,1048576,458752,524288⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (t6_5_s_t_0) (.splitT2 (.splitR4 (t6_5_s_t_1) (.splitT3 (t6_5_s_t_2) (.splitR2 (.skip) (t6_5_s_t_3)))) (t6_5_s_t_4))) (.splitR3 (t6_5_s_t_5) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,906362,1048576,393216,524288⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT3 (t6_5_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_3)))) (t6_5_s_c_4))) (combine6_splitR3 (t6_5_s_c_5) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-8⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,906362,1048576,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,906362,977469,327680,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,977469,1048576,327680,360448⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,977469,1048576,360448,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,906362,1048576,262144,393216⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,906362,1048576,393216,524288⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,906362,1048576,393216,458752⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,906362,977469,393216,458752⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,977469,1048576,393216,458752⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,977469,1048576,393216,425984⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-19⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,977469,1048576,425984,458752⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,906362,977469,393216,458752⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,977469,1048576,393216,458752⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨1,-56⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,977469,1048576,393216,458752⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT2 (.splitR4 (t6_8_s_t_1) (.splitT3 (.splitR2 (.skip) (t6_8_s_t_2)) (.splitR2 (.skip) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))))) (.splitR4 (t6_8_s_t_5) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,906362,1048576,393216,458752⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_1) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))))) (combine6_splitR4 (t6_8_s_c_5) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,906362,1048576,458752,524288⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,906362,977469,458752,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,977469,1048576,458752,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,977469,1048576,458752,491520⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,977469,1048576,491520,524288⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,906362,1048576,458752,524288⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT2 (.splitR4 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))))) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,906362,1048576,458752,524288⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))))) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,906362,1048576,393216,458752⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,906362,977469,393216,458752⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,977469,1048576,393216,425984⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,977469,1048576,425984,458752⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,906362,977469,393216,458752⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,977469,1048576,393216,458752⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT2 (.splitR4 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,906362,1048576,393216,458752⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,906362,1048576,458752,524288⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,906362,977469,458752,524288⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨36,-64⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,977469,1048576,458752,491520⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,977469,1048576,491520,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨36,-63⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,977469,1048576,458752,491520⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,977469,1048576,491520,524288⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,906362,1048576,458752,524288⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,906362,977469,458752,524288⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,977469,1048576,458752,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,977469,1048576,458752,491520⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,977469,1048576,491520,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_13_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,906362,1048576,458752,524288⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,906362,975175,524288,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,906362,975175,655360,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,906362,1048576,524288,786432⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,906362,1048576,524288,655360⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1048576,524288,655360⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,1048576,524288,655360⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,906362,1048576,524288,655360⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,906362,1048576,524288,655360⟩ t6_15 = true := combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3)
private def t6_16 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,906362,1048576,655360,786432⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1011875,655360,720896⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨0,906362,1011875,720896,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨0,906362,959118,720896,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨0,959118,1011875,720896,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨0,906362,1011875,720896,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨0,906362,959118,720896,786432⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨0,959118,1011875,720896,786432⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (.splitT3 (.splitR2 (t6_17_s_t_1) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR2 (t6_17_s_t_4) (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1011875,655360,786432⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_1) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR2 (t6_17_s_c_4) (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨0,906362,1011875,655360,720896⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨0,906362,959118,655360,720896⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨0,959118,1011875,655360,720896⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨0,906362,1011875,655360,720896⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,959118,720896,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,959118,1011875,720896,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))) (t6_18_s_t_3)) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1011875,655360,786432⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))) (t6_18_s_c_3)) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,1048576,655360,720896⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,906362,977469,655360,720896⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,977469,1048576,655360,720896⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,906362,1048576,655360,720896⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (t6_19_s_t_0) (.splitT3 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,1048576,655360,720896⟩ t6_19 = true := combine6_splitT2 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,906362,977469,720896,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,977469,1048576,720896,786432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,906362,1048576,720896,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,906362,1048576,720896,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,906362,977469,720896,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,977469,1048576,720896,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT3 (t6_20_s_t_3) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,1048576,720896,786432⟩ t6_20 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT3 (t6_20_s_c_3) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,906362,1048576,655360,786432⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1011875,655360,720896⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1011875,720896,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1011875,720896,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,906362,1048576,655360,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitR3 (.splitT4 (t6_21_s_t_1) (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,906362,1048576,655360,786432⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_21_s_c_1) (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,906362,1048576,524288,655360⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1011875,524288,589824⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1011875,589824,655360⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,1048576,524288,589824⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,1048576,589824,655360⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,906362,977469,589824,655360⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,977469,1048576,589824,655360⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,906362,1048576,589824,655360⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitR3 (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT4 (t6_22_s_t_3) (.splitT2 (t6_22_s_t_4) (.splitT3 (.splitR4 (t6_22_s_t_5) (t6_22_s_t_6)) (t6_22_s_t_7)))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,906362,1048576,524288,655360⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT4 (t6_22_s_c_3) (combine6_splitT2 (t6_22_s_c_4) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_5) (t6_22_s_c_6)) (t6_22_s_c_7)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,906362,1048576,524288,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1048576,524288,655360⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,906362,1048576,524288,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,906362,1048576,524288,655360⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,906362,1048576,655360,786432⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,606208⟩ ⟨2,975175,993525,655360,671744⟩ ⟨0,906362,1011875,655360,720896⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,589824,606208⟩ ⟨2,993525,1011875,655360,671744⟩ ⟨0,906362,1011875,655360,720896⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,606208,622592⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨0,906362,1011875,655360,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨0,906362,1011875,655360,720896⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨0,906362,1011875,655360,720896⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨0,906362,1011875,655360,720896⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,959118,720896,786432⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,959118,1011875,720896,786432⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (t6_25_s_t_3)) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5))) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1011875,655360,786432⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (t6_25_s_c_3)) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5))) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨3,0⟩ ⟨0,0⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1011875,655360,786432⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,906362,977469,655360,720896⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,977469,1048576,655360,720896⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,906362,1048576,655360,720896⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,906362,1048576,655360,720896⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,906362,977469,655360,720896⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,977469,1048576,655360,720896⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,1011875,1030225,671744,688128⟩ ⟨0,977469,1048576,655360,720896⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,1030225,1048576,671744,688128⟩ ⟨0,977469,1048576,655360,720896⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT3 (t6_27_s_t_3) (.splitR4 (t6_27_s_t_4) (.splitR2 (t6_27_s_t_5) (.splitR3 (t6_27_s_t_6) (t6_27_s_t_7)))))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,1048576,655360,720896⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT3 (t6_27_s_c_3) (combine6_splitR4 (t6_27_s_c_4) (combine6_splitR2 (t6_27_s_c_5) (combine6_splitR3 (t6_27_s_c_6) (t6_27_s_c_7)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,906362,1048576,720896,786432⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,906362,977469,720896,786432⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,977469,1048576,720896,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,906362,1048576,720896,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,906362,1048576,720896,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,1048576,720896,786432⟩ t6_28 = true := combine6_splitT2 (combine6_splitT3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,906362,1048576,655360,786432⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1011875,655360,720896⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨0,906362,1011875,655360,720896⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1011875,704512,720896⟩ ⟨0,906362,1011875,655360,720896⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨0,906362,1011875,720896,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨1,-11⟩ 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨0,906362,1011875,720896,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1011875,704512,720896⟩ ⟨0,906362,1011875,720896,786432⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1011875,720896,786432⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT2 (.splitT3 (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5)) (t6_30_s_t_6))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1048576,655360,786432⟩ t6_30 = true := combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5)) (t6_30_s_c_6))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,906362,1048576,655360,720896⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,906362,977469,720896,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,977469,1048576,720896,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,906362,1048576,720896,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,906362,977469,720896,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,977469,1048576,720896,786432⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,906362,977469,720896,786432⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,977469,1048576,720896,786432⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3)) (.splitT3 (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,906362,1048576,655360,786432⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,906362,975175,524288,655360⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,906362,975175,655360,786432⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,906362,1048576,524288,786432⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,906362,1048576,524288,589824⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,906362,1048576,524288,589824⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,906362,1048576,589824,655360⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,906362,1048576,524288,655360⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,906362,1048576,524288,589824⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,906362,977469,524288,589824⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,977469,1048576,524288,589824⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,977469,1048576,524288,557056⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,977469,1048576,557056,589824⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,906362,977469,524288,589824⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,977469,1048576,524288,589824⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT2 (.splitR4 (t6_34_s_t_1) (.splitT3 (.splitR2 (.skip) (t6_34_s_t_2)) (.splitR2 (.skip) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))))) (.splitR4 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,906362,1048576,524288,589824⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_1) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))))) (combine6_splitR4 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,906362,1048576,589824,655360⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,906362,1048576,589824,655360⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,906362,1048576,589824,655360⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,906362,1048576,655360,786432⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,906362,1048576,655360,786432⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,906362,1048576,655360,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,906362,1048576,655360,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,906362,1048576,655360,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (t6_36_s_t_0) (.splitT3 (.splitR2 (t6_36_s_t_1) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,906362,1048576,655360,786432⟩ t6_36 = true := combine6_splitT2 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_1) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))) (t6_36_s_c_4))
private def t6_37 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,906362,1048576,786432,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,906362,1048576,786432,917504⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨1,-3⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1011875,786432,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨1,-3⟩ 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1011875,786432,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1048576,786432,917504⟩ t6_39 = true := combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,906362,1048576,786432,851968⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,906362,977469,786432,851968⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,977469,1048576,786432,851968⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,906362,1048576,786432,851968⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,906362,1048576,786432,851968⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,1048576,786432,851968⟩ t6_40 = true := combine6_splitT2 (combine6_splitT3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,906362,1048576,851968,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,906362,1048576,851968,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,906362,1048576,851968,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,906362,1048576,851968,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,1048576,851968,917504⟩ t6_41 = true := combine6_splitT2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,906362,1048576,786432,917504⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨1,-3⟩ 3
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1048576,786432,917504⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,906362,1048576,786432,851968⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,906362,977469,786432,851968⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,977469,1048576,786432,851968⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,906362,1048576,786432,851968⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (t6_44_s_t_0) (.splitT3 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,906362,1048576,786432,851968⟩ t6_44 = true := combine6_splitT2 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,906362,1048576,851968,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,906362,977469,851968,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,977469,1048576,851968,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,906362,1048576,851968,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,906362,977469,851968,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,977469,1048576,851968,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT3 (t6_45_s_t_3) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,906362,1048576,851968,917504⟩ t6_45 = true := combine6_splitT2 (combine6_splitT3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT3 (t6_45_s_c_3) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,959118,917504,983040⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,959118,1011875,917504,950272⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,959118,985496,917504,950272⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,985496,1011875,917504,950272⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,959118,1011875,950272,983040⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,959118,983040,1048576⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,959118,1011875,983040,1015808⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨5,-19⟩ ⟨0,0⟩ ⟨128,5⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,959118,1011875,1015808,1048576⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (t6_47_s_t_0) (.splitT4 (.splitT2 (t6_47_s_t_1) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (t6_47_s_t_4))) (.splitR4 (t6_47_s_t_5) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_47_s_c_1) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (t6_47_s_c_4))) (combine6_splitR4 (t6_47_s_c_5) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 7
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,959118,917504,983040⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,959118,1011875,917504,950272⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,959118,985496,917504,950272⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,985496,1011875,917504,950272⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,959118,985496,950272,983040⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,985496,1011875,950272,983040⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,959118,985496,950272,983040⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,985496,1011875,950272,983040⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT4 (.splitT2 (t6_50_s_t_1) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT2 (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR4 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1011875,917504,983040⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_50_s_c_1) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR4 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,959118,983040,1048576⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,959118,1011875,983040,1015808⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,959118,985496,983040,1015808⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,985496,1011875,983040,1015808⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,959118,1011875,1015808,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT4 (.splitT2 (t6_51_s_t_1) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1011875,983040,1048576⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_51_s_c_1) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_52 = true := combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,906362,1048576,786432,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨1,-3⟩ 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1048576,786432,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,906362,1048576,786432,851968⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,906362,1048576,786432,851968⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,906362,1048576,786432,851968⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,906362,1048576,786432,851968⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,1048576,851968,917504⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (.splitT4 (.splitT2 (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitT3 (t6_53_s_t_4) (t6_53_s_t_5))) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,906362,1048576,786432,917504⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitT3 (t6_53_s_c_4) (t6_53_s_c_5))) (t6_53_s_c_6)))
private def t6_54 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,906362,1048576,786432,917504⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨1,-3⟩ 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1011875,786432,917504⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨0,906362,1011875,786432,851968⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,33⟩ ⟨-1,1⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1011875,704512,720896⟩ ⟨0,906362,1011875,786432,851968⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1011875,851968,917504⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (t6_55_s_t_0) (.splitT4 (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1048576,786432,917504⟩ t6_55 = true := combine6_splitT2 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,906362,1048576,786432,851968⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,906362,977469,786432,851968⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,977469,1048576,786432,851968⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,906362,1048576,786432,851968⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,906362,977469,786432,851968⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,977469,1048576,786432,851968⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT3 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT3 (t6_56_s_t_3) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,906362,1048576,786432,851968⟩ t6_56 = true := combine6_splitT2 (combine6_splitT3 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT3 (t6_56_s_c_3) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,906362,1048576,851968,917504⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,906362,1048576,851968,917504⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,906362,1048576,851968,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,906362,1048576,851968,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,906362,1048576,851968,917504⟩ t6_57 = true := combine6_splitT2 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,959118,917504,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,2⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,959118,1011875,917504,950272⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,959118,1011875,950272,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1011875,983040,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (t6_59_s_t_3)
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (t6_59_s_c_3)
private def t6_60 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,906362,977469,917504,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1030225,655360,663552⟩ ⟨0,977469,1030225,917504,983040⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1030225,663552,671744⟩ ⟨0,977469,1030225,917504,983040⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1030225,1048576,655360,663552⟩ ⟨0,977469,1048576,917504,950272⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1030225,1048576,663552,671744⟩ ⟨0,977469,1013022,917504,950272⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1030225,1048576,663552,671744⟩ ⟨0,1013022,1048576,917504,950272⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1030225,1048576,655360,663552⟩ ⟨0,977469,1048576,950272,983040⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1030225,1048576,663552,671744⟩ ⟨0,977469,1048576,950272,983040⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,977469,1048576,983040,1048576⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitT3 (t6_61_s_t_2) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))) (.splitT3 (t6_61_s_t_5) (t6_61_s_t_6)))) (t6_61_s_t_7)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,977469,1048576,917504,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_61_s_c_2) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))) (combine6_splitT3 (t6_61_s_c_5) (t6_61_s_c_6)))) (t6_61_s_c_7)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,906362,977469,917504,1048576⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,977469,1048576,917504,983040⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,977469,1048576,983040,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,977469,917504,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,977469,1048576,917504,983040⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,977469,1048576,917504,983040⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,977469,1048576,983040,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,977469,1048576,983040,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-31⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,977469,1048576,917504,983040⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,977469,1048576,983040,1048576⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,977469,1048576,983040,1048576⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4))) (.splitT4 (t6_63_s_t_5) (.splitR2 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4))) (combine6_splitT4 (t6_63_s_c_5) (combine6_splitR2 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,959118,917504,983040⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,959118,1011875,917504,950272⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,959118,1011875,950272,983040⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,906362,1011875,983040,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,906362,977469,917504,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,977469,1048576,917504,1048576⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,2⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitR3 (.splitT4 (.splitR4 (t6_64_s_t_1) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))) (t6_64_s_t_4)) (.splitT3 (.splitR4 (t6_64_s_t_5) (t6_64_s_t_6)) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_1) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))) (t6_64_s_c_4)) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_5) (t6_64_s_c_6)) (t6_64_s_c_7)))
private def t6_65 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,906362,1048576,786432,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,906362,1048576,786432,917504⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,906362,1011875,786432,917504⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,906362,1011875,786432,851968⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,993525,720896,737280⟩ ⟨0,906362,1011875,851968,917504⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,993525,1011875,720896,737280⟩ ⟨0,906362,1011875,851968,917504⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1011875,737280,753664⟩ ⟨0,906362,1011875,851968,917504⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,906362,1048576,786432,851968⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,906362,1048576,851968,917504⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,906362,1048576,851968,917504⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT2 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (.splitT3 (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3)) (t6_67_s_t_4)))) (.splitT4 (t6_67_s_t_5) (.splitT2 (t6_67_s_t_6) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,906362,1048576,786432,917504⟩ t6_67 = true := combine6_splitR3 (combine6_splitT2 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3)) (t6_67_s_c_4)))) (combine6_splitT4 (t6_67_s_c_5) (combine6_splitT2 (t6_67_s_c_6) (t6_67_s_c_7)))
private def t6_68 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,906362,1048576,786432,917504⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,906362,977469,917504,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1030225,720896,737280⟩ ⟨0,977469,1048576,917504,983040⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1030225,1048576,720896,737280⟩ ⟨0,977469,1048576,917504,983040⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,977469,1048576,983040,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,906362,977469,917504,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,977469,1048576,917504,983040⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,58⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1030225,737280,753664⟩ ⟨0,977469,1048576,983040,1048576⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,51⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨0,977469,1048576,983040,1048576⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR4 (t6_71_s_t_0) (.splitT4 (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2)) (t6_71_s_t_3))) (.splitR4 (t6_71_s_t_4) (.splitT4 (t6_71_s_t_5) (.splitR3 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_71 = true := combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2)) (t6_71_s_c_3))) (combine6_splitR4 (t6_71_s_c_4) (combine6_splitT4 (t6_71_s_c_5) (combine6_splitR3 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,906362,1011875,917504,983040⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,906362,959118,983040,1048576⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,959118,1011875,983040,1015808⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,959118,1011875,1015808,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,906362,977469,917504,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,977469,1048576,917504,1048576⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (.splitR3 (.splitT4 (t6_72_s_t_1) (.splitR4 (t6_72_s_t_2) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4)))) (.splitR4 (t6_72_s_t_5) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_72_s_c_1) (combine6_splitR4 (t6_72_s_c_2) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4)))) (combine6_splitR4 (t6_72_s_c_5) (t6_72_s_c_6)))
private def t6_73 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,906362,1048576,786432,917504⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,720896,737280⟩ ⟨0,906362,1011875,786432,917504⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,737280,753664⟩ ⟨0,906362,1011875,786432,851968⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,737280,753664⟩ ⟨0,906362,959118,851968,917504⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨-1,1⟩ ⟨0,0⟩ ⟨0,-6⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,737280,753664⟩ ⟨0,959118,1011875,851968,917504⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,906362,1048576,786432,917504⟩ t6_74 = true := combine6_splitT3 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,906362,1048576,786432,851968⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,906362,977469,786432,851968⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,977469,1048576,786432,851968⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,906362,1048576,786432,851968⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (t6_75_s_t_0) (.splitT3 (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,906362,1048576,786432,851968⟩ t6_75 = true := combine6_splitT2 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,906362,977469,851968,917504⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1030225,720896,737280⟩ ⟨0,977469,1048576,851968,917504⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1030225,1048576,720896,737280⟩ ⟨0,977469,1048576,851968,917504⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,906362,977469,851968,917504⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1030225,737280,753664⟩ ⟨0,977469,1048576,851968,917504⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨0,977469,1048576,851968,917504⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (.splitR3 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,906362,1048576,851968,917504⟩ t6_76 = true := combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (combine6_splitR3 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,906362,1048576,786432,917504⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,906362,1011875,786432,917504⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,906362,1011875,786432,917504⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,906362,1048576,786432,917504⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (.splitR3 (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2)) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,906362,1048576,786432,917504⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2)) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,906362,977469,917504,1048576⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,977469,1048576,917504,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1030225,737280,753664⟩ ⟨0,977469,1048576,917504,983040⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,43⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨0,977469,1048576,917504,983040⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,977469,1048576,983040,1048576⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (.splitR4 (t6_78_s_t_2) (.splitT3 (t6_78_s_t_3) (.splitT4 (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5)) (t6_78_s_t_6)))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_78 = true := combine6_splitR2 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (combine6_splitR4 (t6_78_s_c_2) (combine6_splitT3 (t6_78_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5)) (t6_78_s_c_6)))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2))

def s3_tree_0545 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT3 (.splitR3 (t6_1) (.splitT4 (.splitT3 (t6_2) (t6_3)) (.splitT3 (t6_4) (t6_5)))) (.splitT4 (t6_6) (.splitR3 (t6_7) (.splitT3 (.splitT4 (t6_8) (t6_9)) (.splitT4 (t6_10) (.splitR3 (t6_11) (.splitT2 (t6_12) (t6_13))))))))) (.splitT4 (.splitT3 (.splitR3 (t6_14) (.splitT2 (.splitT4 (t6_15) (.splitT3 (.splitR2 (t6_16) (.splitR3 (.splitT2 (t6_17) (t6_18)) (.splitT4 (t6_19) (t6_20)))) (t6_21))) (.splitT4 (.splitT3 (t6_22) (t6_23)) (.splitT3 (.splitR2 (t6_24) (.splitR3 (.splitT2 (t6_25) (t6_26)) (.splitT4 (t6_27) (t6_28)))) (.splitR2 (t6_29) (.splitR3 (t6_30) (t6_31))))))) (.splitR3 (t6_32) (.splitT4 (.splitT3 (t6_33) (.splitT4 (t6_34) (t6_35))) (t6_36)))) (.splitT3 (.splitR3 (t6_37) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_38) (.splitR3 (t6_39) (.splitT4 (t6_40) (t6_41)))) (.splitR2 (t6_42) (.splitR3 (t6_43) (.splitT4 (t6_44) (t6_45))))) (.splitT3 (.splitR2 (t6_46) (.splitR3 (t6_47) (t6_48))) (.splitR2 (t6_49) (.splitR3 (.splitT4 (t6_50) (t6_51)) (t6_52))))) (.splitT4 (.splitT3 (t6_53) (.splitR2 (t6_54) (.splitR3 (t6_55) (.splitT4 (t6_56) (t6_57))))) (.splitT3 (.splitR2 (t6_58) (.splitR3 (t6_59) (.splitT2 (.splitT3 (.splitR4 (t6_60) (t6_61)) (t6_62)) (t6_63)))) (t6_64))))) (.splitR3 (t6_65) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_66) (t6_67)) (t6_68)) (.splitT3 (.splitR2 (t6_69) (.splitR3 (t6_70) (t6_71))) (t6_72))) (.splitT4 (.splitT3 (.splitR2 (t6_73) (.splitR3 (t6_74) (.splitT4 (t6_75) (t6_76)))) (t6_77)) (.splitT3 (t6_78) (t6_79)))))))

theorem s3_cert_0545 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,906362,1048576,0,1048576⟩ s3_tree_0545 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitR3 (c6_1) (combine6_splitT4 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT3 (c6_4) (c6_5)))) (combine6_splitT4 (c6_6) (combine6_splitR3 (c6_7) (combine6_splitT3 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (c6_10) (combine6_splitR3 (c6_11) (combine6_splitT2 (c6_12) (c6_13))))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_14) (combine6_splitT2 (combine6_splitT4 (c6_15) (combine6_splitT3 (combine6_splitR2 (c6_16) (combine6_splitR3 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT4 (c6_19) (c6_20)))) (c6_21))) (combine6_splitT4 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (combine6_splitR2 (c6_24) (combine6_splitR3 (combine6_splitT2 (c6_25) (c6_26)) (combine6_splitT4 (c6_27) (c6_28)))) (combine6_splitR2 (c6_29) (combine6_splitR3 (c6_30) (c6_31))))))) (combine6_splitR3 (c6_32) (combine6_splitT4 (combine6_splitT3 (c6_33) (combine6_splitT4 (c6_34) (c6_35))) (c6_36)))) (combine6_splitT3 (combine6_splitR3 (c6_37) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_38) (combine6_splitR3 (c6_39) (combine6_splitT4 (c6_40) (c6_41)))) (combine6_splitR2 (c6_42) (combine6_splitR3 (c6_43) (combine6_splitT4 (c6_44) (c6_45))))) (combine6_splitT3 (combine6_splitR2 (c6_46) (combine6_splitR3 (c6_47) (c6_48))) (combine6_splitR2 (c6_49) (combine6_splitR3 (combine6_splitT4 (c6_50) (c6_51)) (c6_52))))) (combine6_splitT4 (combine6_splitT3 (c6_53) (combine6_splitR2 (c6_54) (combine6_splitR3 (c6_55) (combine6_splitT4 (c6_56) (c6_57))))) (combine6_splitT3 (combine6_splitR2 (c6_58) (combine6_splitR3 (c6_59) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_60) (c6_61)) (c6_62)) (c6_63)))) (c6_64))))) (combine6_splitR3 (c6_65) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_66) (c6_67)) (c6_68)) (combine6_splitT3 (combine6_splitR2 (c6_69) (combine6_splitR3 (c6_70) (c6_71))) (c6_72))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_73) (combine6_splitR3 (c6_74) (combine6_splitT4 (c6_75) (c6_76)))) (c6_77)) (combine6_splitT3 (c6_78) (c6_79)))))))

end DualSmale
