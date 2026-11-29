import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨3,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 988937 ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,988937,1048576,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,988937,1048576,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-7⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,988937,1048576,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,988937,1048576,393216,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,988937,1048576,458752,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT4 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,988937,1048576,0,524288⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,988937,1048576,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨45,-78⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,988937,1048576,589824,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,988937,1048576,524288,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-17⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,988937,1048576,589824,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,988937,1048576,524288,589824⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,988937,1048576,589824,655360⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,988937,1048576,589824,655360⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_4_s_t_0) (.splitR2 (.skip) (t6_4_s_t_1))) (.splitT4 (t6_4_s_t_2) (.splitR2 (.skip) (.splitR3 (.skip) (t6_4_s_t_3))))) (.splitR3 (.skip) (.splitT4 (t6_4_s_t_4) (.splitT2 (.splitR2 (.skip) (t6_4_s_t_5)) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,988937,1048576,524288,655360⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_1))) (combine6_splitT4 (t6_4_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_4) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_5)) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,988937,1048576,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨18,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,988937,1048576,720896,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨22,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨0,988937,1048576,655360,720896⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,988937,1048576,720896,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_5_s_t_0)) (.splitR3 (.skip) (t6_5_s_t_1)))) (.splitR2 (.skip) (.splitT4 (t6_5_s_t_2) (.splitR3 (.skip) (t6_5_s_t_3))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,988937,1048576,655360,786432⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_5_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_3))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-17⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,988937,1048576,655360,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-1,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,988937,1048576,720896,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-2,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,988937,1048576,720896,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,988937,1048576,655360,720896⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-1,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,988937,1048576,720896,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_6_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_6_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,988937,1048576,655360,786432⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,988937,1048576,786432,819200⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,988937,1048576,786432,819200⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,988937,1048576,819200,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨11,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,988937,1048576,819200,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,988937,1048576,786432,819200⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨15,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,988937,1048576,786432,819200⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,988937,1048576,819200,851968⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,988937,1048576,819200,851968⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR3 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,988937,1048576,786432,851968⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR3 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,988937,1048576,786432,819200⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,988937,1048576,786432,819200⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,988937,1048576,819200,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,988937,1048576,819200,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,988937,1048576,786432,851968⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,988937,1048576,786432,851968⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,988937,1048576,786432,851968⟩ t6_8 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,988937,1048576,851968,884736⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,988937,1048576,851968,884736⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,988937,1048576,884736,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,988937,1048576,851968,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,28⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,988937,1048576,851968,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (.skip) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,988937,1048576,851968,917504⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,988937,1048576,851968,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨1,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,988937,1048576,851968,884736⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,988937,1048576,884736,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,988937,1048576,851968,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,988937,1048576,851968,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (t6_10_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_10_s_t_1)) (.splitR2 (.skip) (t6_10_s_t_2)))) (.splitR3 (t6_10_s_t_3) (.splitR2 (.skip) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,988937,1048576,851968,917504⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2)))) (combine6_splitR3 (t6_10_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,988937,1048576,786432,819200⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,988937,1048576,786432,819200⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,988937,1048576,819200,851968⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,988937,1048576,819200,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,988937,1048576,786432,819200⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,988937,1048576,819200,851968⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,988937,1048576,786432,851968⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,988937,1048576,786432,851968⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))) (.splitR2 (.skip) (.splitT3 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,988937,1048576,786432,851968⟩ t6_11 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,988937,1048576,851968,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,988937,1048576,851968,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,988937,1048576,851968,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,988937,1048576,851968,884736⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,988937,1048576,884736,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,988937,1048576,851968,917504⟩ t6_12 = true := combine6_splitT2 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,988937,1048576,851968,917504⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,988937,1048576,851968,917504⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,988937,1048576,851968,917504⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,988937,1048576,851968,884736⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨1,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,988937,1048576,884736,917504⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,988937,1048576,851968,917504⟩ t6_13 = true := combine6_splitT2 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,988937,1048576,917504,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,988937,1048576,917504,983040⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-2,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,988937,1048576,917504,983040⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1))) (.splitR2 (.skip) (t6_14_s_t_2))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitR2 (.skip) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,988937,1048576,917504,1048576⟩ t6_14 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,988937,1048576,917504,983040⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,988937,1048576,917504,983040⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,988937,1048576,917504,983040⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,988937,1048576,917504,983040⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,43⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_15_s_t_4)) (.splitR3 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨0,988937,1048576,917504,1048576⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_4)) (combine6_splitR3 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,988937,1048576,917504,983040⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,988937,1048576,917504,983040⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,988937,1048576,917504,983040⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,988937,1048576,917504,983040⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5))) (.splitR3 (t6_16_s_t_6) (.splitR2 (.skip) (t6_16_s_t_7)))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,988937,1048576,917504,1048576⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5))) (combine6_splitR3 (t6_16_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_7)))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,988937,1048576,917504,1048576⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,988937,1048576,917504,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (.skip) (t6_17_s_t_0)) (.splitR3 (.skip) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨0,988937,1048576,917504,1048576⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,988937,1048576,0,32768⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨1,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,988937,1048576,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,988937,1048576,0,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,988937,1048576,32768,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_18_s_t_0)) (.splitR2 (.skip) (t6_18_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_18_s_t_2)) (.splitR2 (.skip) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,988937,1048576,0,65536⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,988937,1048576,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,988937,1048576,0,32768⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,988937,1048576,32768,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,988937,1048576,32768,65536⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨1,988937,1048576,0,32768⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,988937,1048576,0,32768⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨1,988937,1048576,32768,65536⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,988937,1048576,32768,65536⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_19_s_t_0) (.splitR2 (.skip) (t6_19_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitT4 (.splitR3 (t6_19_s_t_4) (.splitR2 (.skip) (t6_19_s_t_5))) (.splitR3 (t6_19_s_t_6) (.splitR2 (.skip) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,988937,1048576,0,65536⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_5))) (combine6_splitR3 (t6_19_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,988937,1048576,65536,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨2,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,988937,1048576,65536,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,988937,1048576,65536,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,988937,1048576,65536,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,988937,1048576,65536,98304⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,988937,1048576,98304,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_20_s_t_0)) (.splitR2 (.skip) (t6_20_s_t_1))) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR2 (.skip) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,988937,1048576,65536,131072⟩ t6_20 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨1,988937,1048576,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨1,988937,1048576,0,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,988937,1048576,32768,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨1,988937,1048576,0,32768⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,988937,1048576,0,32768⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨1,988937,1048576,32768,65536⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (.skip) (t6_21_s_t_2))) (.splitT4 (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR2 (.skip) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,988937,1048576,0,65536⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,988937,1048576,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,988937,1048576,0,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨1,988937,1048576,32768,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨1,988937,1048576,32768,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨1,988937,1048576,0,32768⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,988937,1048576,0,32768⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨1,988937,1048576,32768,65536⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,988937,1048576,32768,65536⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1))) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR3 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,988937,1048576,0,65536⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1))) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR3 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,988937,1048576,65536,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨15,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨1,988937,1048576,65536,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨1,988937,1048576,65536,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨1,988937,1048576,65536,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨1,988937,1048576,65536,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,988937,1048576,65536,131072⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_23_s_t_0)) (.splitR2 (.skip) (t6_23_s_t_1))) (.splitT3 (.splitR3 (t6_23_s_t_2) (.splitR2 (.skip) (t6_23_s_t_3))) (.splitR2 (.skip) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,988937,1048576,65536,131072⟩ t6_23 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1))) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,988937,1048576,131072,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,988937,1048576,196608,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,988937,1048576,131072,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,988937,1048576,131072,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,988937,1048576,196608,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,988937,1048576,196608,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_24_s_t_0)) (t6_24_s_t_1)) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_24_s_t_2)) (.splitR2 (.skip) (t6_24_s_t_3))) (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,988937,1048576,131072,262144⟩ t6_24 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_0)) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_3))) (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨1,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,988937,1048576,131072,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,988937,1048576,196608,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,988937,1048576,131072,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨1,988937,1048576,131072,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,988937,1048576,131072,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,988937,1048576,196608,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨1,988937,1048576,196608,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_25_s_t_0)) (t6_25_s_t_1)) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_25_s_t_2)) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitT3 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨1,988937,1048576,131072,262144⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_0)) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_2)) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitT3 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,988937,1048576,262144,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,988937,1048576,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,988937,1048576,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,988937,1048576,393216,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,988937,1048576,262144,393216⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,988937,1048576,262144,393216⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,988937,1048576,393216,524288⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_26_s_t_0)) (.splitR3 (.skip) (t6_26_s_t_1))) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5))) (.splitR3 (.skip) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨1,988937,1048576,262144,524288⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_1))) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,988937,1048576,524288,786432⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,988937,1048576,524288,786432⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨1,988937,1048576,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨1,988937,1048576,524288,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨1,988937,1048576,786432,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3))) (t6_27_s_t_4)
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨1,988937,1048576,524288,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3))) (t6_27_s_c_4)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨2,988937,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨2,988937,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨2,988937,1048576,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨2,988937,1048576,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨2,988937,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨3,988937,1048576,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨3,988937,1048576,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨3,988937,1048576,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨3,988937,1048576,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨3,988937,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨3,754974,901775,917504,1048576⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨3,901775,1048576,917504,1048576⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,975175,917504,1048576⟩ t4_32 = true := by decide +kernel
private def t4_33_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_33_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨3,975175,1048576,917504,983040⟩ t4_33_s_t_0 = true := by decide +kernel
private def t4_33_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_33_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1011875,917504,983040⟩ t4_33_s_t_1 = true := by decide +kernel
private def t4_33_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,26⟩ ⟨3,-6⟩ ⟨0,0⟩ 6
private theorem t4_33_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,557056⟩ ⟨3,1011875,1048576,917504,983040⟩ t4_33_s_t_2 = true := by decide +kernel
private def t4_33_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_33_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_33_s_t_3 = true := by decide +kernel
private def t4_33_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_33_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨3,1030225,1048576,917504,950272⟩ t4_33_s_t_4 = true := by decide +kernel
private def t4_33_s_t_5 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_33_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_33_s_t_5 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitR2 (t4_33_s_t_0) (.splitR3 (t4_33_s_t_1) (.splitT2 (t4_33_s_t_2) (.splitT3 (.splitR3 (t4_33_s_t_3) (t4_33_s_t_4)) (t4_33_s_t_5))))
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,917504,983040⟩ t4_33 = true := combine4_splitR2 (t4_33_s_c_0) (combine4_splitR3 (t4_33_s_c_1) (combine4_splitT2 (t4_33_s_c_2) (combine4_splitT3 (combine4_splitR3 (t4_33_s_c_3) (t4_33_s_c_4)) (t4_33_s_c_5))))
private def t4_34_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_34_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_34_s_t_0 = true := by decide +kernel
private def t4_34_s_t_1 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_34_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_34_s_t_1 = true := by decide +kernel
private def t4_34_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_34_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1011875,983040,1048576⟩ t4_34_s_t_2 = true := by decide +kernel
private def t4_34_s_t_3 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_34_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨3,1011875,1048576,983040,1048576⟩ t4_34_s_t_3 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitR2 (t4_34_s_t_0) (.splitT2 (t4_34_s_t_1) (.splitR3 (t4_34_s_t_2) (t4_34_s_t_3)))
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_34 = true := combine4_splitR2 (t4_34_s_c_0) (combine4_splitT2 (t4_34_s_c_1) (combine4_splitR3 (t4_34_s_c_2) (t4_34_s_c_3)))
private def t4_35 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,917504,983040⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,589824,606208⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_38 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨35,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨8,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,589824,606208⟩ ⟨3,1030225,1048576,925696,933888⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_44 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨35,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨1,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49_s_t_0 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_49_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,589824,606208⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_49_s_t_0 = true := by decide +kernel
private def t4_49_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_49_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,606208,622592⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_49_s_t_1 = true := by decide +kernel
private def t4_49_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,34⟩ ⟨3,-6⟩ ⟨0,0⟩ 5
private theorem t4_49_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,606208,622592⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_49_s_t_2 = true := by decide +kernel
private def t4_49 : Polar4DTree := .splitR2 (.skip) (.splitT2 (t4_49_s_t_0) (.splitR2 (t4_49_s_t_1) (t4_49_s_t_2)))
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_49 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_49_s_c_0) (combine4_splitR2 (t4_49_s_c_1) (t4_49_s_c_2)))
private def t4_50 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_50 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨4,-6⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,29⟩ ⟨35,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨2,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨128,-26⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem c4_55 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨3,-6⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-2,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-2,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,0,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_60 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨3,-14⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,27⟩ ⟨35,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨128,-26⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_65 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨3,-6⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨8,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-2,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,0,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_71 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,27⟩ ⟨34,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_77 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨3,-6⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,0,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_82_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,589824,622592⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_82_s_t_0 = true := by decide +kernel
private def t4_82_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_82_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,589824,622592⟩ ⟨3,1011875,1030225,950272,983040⟩ t4_82_s_t_1 = true := by decide +kernel
private def t4_82_s_t_2 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_82_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,589824,606208⟩ ⟨3,1030225,1048576,950272,983040⟩ t4_82_s_t_2 = true := by decide +kernel
private def t4_82_s_t_3 : Polar4DTree := .leaf2Pure 2 9
private theorem t4_82_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,606208,622592⟩ ⟨3,1030225,1048576,950272,983040⟩ t4_82_s_t_3 = true := by decide +kernel
private def t4_82 : Polar4DTree := .splitR2 (t4_82_s_t_0) (.splitR3 (t4_82_s_t_1) (.splitT2 (t4_82_s_t_2) (t4_82_s_t_3)))
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_82 = true := combine4_splitR2 (t4_82_s_c_0) (combine4_splitR3 (t4_82_s_c_1) (combine4_splitT2 (t4_82_s_c_2) (t4_82_s_c_3)))
private def t4_83 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,655360⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,622592,655360⟩ ⟨3,1011875,1030225,950272,983040⟩ t4_84 = true := by decide +kernel
private def t4_85_s_t_0 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_85_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,950272,966656⟩ t4_85_s_t_0 = true := by decide +kernel
private def t4_85_s_t_1 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_85_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_85_s_t_1 = true := by decide +kernel
private def t4_85 : Polar4DTree := .splitT3 (t4_85_s_t_0) (t4_85_s_t_1)
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,622592,638976⟩ ⟨3,1030225,1048576,950272,983040⟩ t4_85 = true := combine4_splitT3 (t4_85_s_c_0) (t4_85_s_c_1)
private def t4_86 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_87 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨0,1043988,1048576,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,13⟩ ⟨18,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-3,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨1,1043988,1048576,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨2,1043988,1048576,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨3,1043988,1048576,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨3,1030225,1048576,950272,966656⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Pure 2 5
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,638976,655360⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_92 = true := by decide +kernel
private def t4_93_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_93_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,655360⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_93_s_t_0 = true := by decide +kernel
private def t4_93_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_93_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1011875,983040,1048576⟩ t4_93_s_t_1 = true := by decide +kernel
private def t4_93_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_93_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,589824,622592⟩ ⟨3,1011875,1048576,983040,1048576⟩ t4_93_s_t_2 = true := by decide +kernel
private def t4_93_s_t_3 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_93_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,589824,622592⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_93_s_t_3 = true := by decide +kernel
private def t4_93_s_t_4 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_93_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,589824,622592⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_93_s_t_4 = true := by decide +kernel
private def t4_93_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_93_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1011875,983040,1048576⟩ t4_93_s_t_5 = true := by decide +kernel
private def t4_93_s_t_6 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_93_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,622592,655360⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_93_s_t_6 = true := by decide +kernel
private def t4_93_s_t_7 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_93_s_c_7 : checkPolar4DTree 1048576 ⟨0,985661,1048576,622592,655360⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_93_s_t_7 = true := by decide +kernel
private def t4_93 : Polar4DTree := .splitR2 (t4_93_s_t_0) (.splitT2 (.splitR3 (t4_93_s_t_1) (.splitR2 (t4_93_s_t_2) (.splitT3 (t4_93_s_t_3) (t4_93_s_t_4)))) (.splitR3 (t4_93_s_t_5) (.splitT3 (t4_93_s_t_6) (t4_93_s_t_7))))
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_93 = true := combine4_splitR2 (t4_93_s_c_0) (combine4_splitT2 (combine4_splitR3 (t4_93_s_c_1) (combine4_splitR2 (t4_93_s_c_2) (combine4_splitT3 (t4_93_s_c_3) (t4_93_s_c_4)))) (combine4_splitR3 (t4_93_s_c_5) (combine4_splitT3 (t4_93_s_c_6) (t4_93_s_c_7))))

def s3_tree_0258 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (t4_1) (.dropTo6D 988937 (t4_2) (.splitT4 (t6_3) (.splitT4 (.splitT4 (t6_4) (.splitT2 (t6_5) (t6_6))) (.splitT4 (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_7) (t6_8)) (.splitT2 (t6_9) (t6_10)))) (.splitR3 (.skip) (.splitT4 (t6_11) (.splitT3 (t6_12) (t6_13))))) (.splitT2 (.splitT3 (t6_14) (t6_15)) (.splitT3 (t6_16) (t6_17)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_18) (t6_19)) (t6_20))) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_21) (t6_22)) (t6_23)))) (.splitT3 (t6_24) (t6_25))) (t6_26)) (t6_27)) (t6_28) (t6_29)))) (.splitR3 (t4_30) (.splitR2 (t4_31) (.splitR3 (t4_32) (.splitT2 (.splitT3 (t4_33) (t4_34)) (.splitT3 (.splitR3 (t4_35) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_36) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_37) (.dropTo6D 1043988 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))) (.splitT2 (t4_43) (.dropTo6D 1043988 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48))))) (t4_49)) (.splitT3 (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 1043988 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (.dropTo6D 1043988 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59))) (.splitT2 (.dropTo6D 1043988 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)) (.dropTo6D 1043988 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69))))) (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_70) (.dropTo6D 1043988 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitR3 (t4_76) (.dropTo6D 1043988 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))))))))) (.splitR2 (.skip) (.splitT2 (t4_82) (.splitR2 (t4_83) (.splitR3 (t4_84) (.splitT2 (t4_85) (.splitT3 (.splitR2 (t4_86) (.dropTo6D 1043988 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))) (t4_92))))))))) (t4_93))))))

theorem s3_cert_0258 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨3,754974,1048576,786432,1048576⟩ s3_tree_0258 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (combine6_splitT4 (c6_4) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitT2 (c6_9) (c6_10)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_11) (combine6_splitT3 (c6_12) (c6_13))))) (combine6_splitT2 (combine6_splitT3 (c6_14) (c6_15)) (combine6_splitT3 (c6_16) (c6_17)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_18) (c6_19)) (c6_20))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_21) (c6_22)) (c6_23)))) (combine6_splitT3 (c6_24) (c6_25))) (c6_26)) (c6_27)) (c6_28) (c6_29)))) (combine4_splitR3 (c4_30) (combine4_splitR2 (c4_31) (combine4_splitR3 (c4_32) (combine4_splitT2 (combine4_splitT3 (c4_33) (c4_34)) (combine4_splitT3 (combine4_splitR3 (c4_35) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_36) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))) (combine4_splitT2 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48))))) (c4_49)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59))) (combine4_splitT2 (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_70) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitR3 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (c4_82) (combine4_splitR2 (c4_83) (combine4_splitR3 (c4_84) (combine4_splitT2 (c4_85) (combine4_splitT3 (combine4_splitR2 (c4_86) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))) (c4_92))))))))) (c4_93))))))

end DualSmale
