import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_2 : checkPolar4DTree 993525 ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,993525,1048576,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-23⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,993525,1048576,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,993525,1048576,393216,458752⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,993525,1048576,458752,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,993525,1048576,393216,458752⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,993525,1048576,458752,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitT2 (.splitT4 (t6_3_s_t_2) (.splitR3 (.skip) (t6_3_s_t_3))) (.splitR3 (.skip) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,993525,1048576,0,524288⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,993525,1048576,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-37⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,993525,1048576,589824,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,993525,1048576,524288,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-35⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,993525,1048576,589824,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-15⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,993525,1048576,524288,589824⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,993525,1048576,589824,655360⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,993525,1048576,524288,655360⟩ t6_4 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-30⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,993525,1048576,524288,589824⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,993525,1021050,589824,622592⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-48⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,1021050,1048576,589824,622592⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,993525,1048576,622592,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_5_s_t_0)) (.splitT4 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR3 (.skip) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,993525,1048576,524288,655360⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_0)) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,993525,1048576,655360,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,993525,1048576,655360,720896⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,993525,1048576,655360,720896⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,993525,1048576,655360,720896⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,993525,1048576,655360,720896⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,993525,1048576,655360,720896⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,993525,1048576,655360,688128⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-42⟩ 5
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,993525,1048576,688128,720896⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT2 (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitT4 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,993525,1048576,655360,720896⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitT4 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,993525,1048576,720896,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-73⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,993525,1048576,720896,786432⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,993525,1048576,720896,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,993525,1048576,720896,753664⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,993525,1048576,720896,753664⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,993525,1048576,753664,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,993525,1048576,753664,786432⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT4 (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,993525,1048576,720896,786432⟩ t6_7 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,993525,1048576,655360,688128⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,993525,1048576,688128,720896⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,993525,1048576,720896,753664⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,993525,1048576,753664,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,993525,1048576,720896,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,993525,1048576,720896,786432⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,993525,1048576,720896,786432⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR3 (t6_8_s_t_4) (.splitT2 (t6_8_s_t_5) (t6_8_s_t_6)))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,993525,1048576,655360,786432⟩ t6_8 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR3 (t6_8_s_c_4) (combine6_splitT2 (t6_8_s_c_5) (t6_8_s_c_6)))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,993525,1048576,786432,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,993525,1048576,786432,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,993525,1048576,786432,851968⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,993525,1048576,786432,851968⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,993525,1048576,851968,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,993525,1048576,851968,884736⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,993525,1048576,884736,917504⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR3 (t6_9_s_t_4) (.splitT4 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,993525,1048576,786432,917504⟩ t6_9 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR3 (t6_9_s_c_4) (combine6_splitT4 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-47⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,993525,1048576,786432,819200⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,993525,1048576,819200,851968⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,993525,1048576,786432,851968⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,993525,1048576,786432,851968⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,993525,1048576,851968,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,993525,1048576,851968,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,993525,1048576,786432,917504⟩ t6_10 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,993525,1048576,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,993525,1048576,786432,819200⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,993525,1048576,786432,819200⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-45⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,993525,1048576,819200,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-43⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,993525,1048576,819200,851968⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_11_s_t_0) (.splitT4 (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,993525,1048576,786432,851968⟩ t6_11 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,993525,1048576,851968,884736⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,993525,1048576,851968,884736⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,993525,1048576,851968,884736⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-43⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,993525,1048576,851968,884736⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,993525,1048576,884736,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,993525,1048576,884736,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,993525,1048576,884736,917504⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-45⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,993525,1048576,884736,917504⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5))) (.splitR2 (.skip) (.splitT2 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,993525,1048576,851968,917504⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨-1,-75⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,993525,1048576,917504,983040⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,993525,1048576,983040,1048576⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,993525,1048576,983040,1048576⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨-5,-72⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,993525,1048576,917504,983040⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,993525,1048576,983040,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,993525,1048576,983040,1015808⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,993525,1048576,1015808,1048576⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)))) (.splitR2 (.skip) (.splitT4 (t6_13_s_t_3) (.splitR3 (t6_13_s_t_4) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6)))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_13_s_c_3) (combine6_splitR3 (t6_13_s_c_4) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,993525,1048576,917504,983040⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,993525,1048576,983040,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR3 (t6_14_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2)))) (.splitR3 (t6_14_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_14 = true := combine6_splitT3 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2)))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,993525,1048576,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,993525,1048576,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,993525,1048576,32768,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,993525,1048576,32768,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1))) (.splitR3 (t6_15_s_t_2) (.splitR2 (.skip) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,993525,1048576,0,65536⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1))) (combine6_splitR3 (t6_15_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,993525,1048576,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,993525,1048576,32768,65536⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,993525,1048576,32768,49152⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,786432,802816⟩ ⟨1,993525,1048576,49152,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,802816,819200⟩ ⟨1,993525,1048576,49152,65536⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_16_s_t_0)) (.splitR3 (t6_16_s_t_1) (.splitT4 (t6_16_s_t_2) (.splitT3 (.splitR2 (.skip) (t6_16_s_t_3)) (.splitR2 (.skip) (t6_16_s_t_4)))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,993525,1048576,0,65536⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR3 (t6_16_s_c_1) (combine6_splitT4 (t6_16_s_c_2) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_4)))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨1,993525,1048576,0,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,993525,1048576,0,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,993525,1048576,32768,49152⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,993525,1048576,49152,65536⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,993525,1048576,0,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,993525,1048576,32768,65536⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (t6_17_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_17_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_17_s_t_2)) (t6_17_s_t_3)))) (.splitR2 (.skip) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,993525,1048576,0,65536⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_2)) (t6_17_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,993525,1048576,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,993525,1048576,65536,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,993525,1048576,65536,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,993525,1048576,65536,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,993525,1048576,98304,131072⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,993525,1048576,98304,131072⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,993525,1048576,98304,131072⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,993525,1048576,98304,131072⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_18_s_t_0) (.splitR2 (.skip) (t6_18_s_t_1))) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT2 (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,993525,1048576,65536,131072⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1))) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨1,993525,1048576,65536,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,993525,1048576,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,993525,1048576,98304,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨1,993525,1048576,65536,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,993525,1048576,65536,98304⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨1,993525,1048576,98304,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,993525,1048576,98304,131072⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (t6_19_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_19_s_t_1)) (t6_19_s_t_2))) (.splitT4 (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR3 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,993525,1048576,65536,131072⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_1)) (t6_19_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR3 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,993525,1048576,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,993525,1048576,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,993525,1048576,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,993525,1048576,131072,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,993525,1048576,131072,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,993525,1048576,163840,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (.skip) (t6_20_s_t_2))) (.splitT4 (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,993525,1048576,131072,196608⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨1,993525,1048576,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,993525,1048576,131072,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,993525,1048576,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨1,993525,1048576,131072,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,993525,1048576,131072,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,993525,1048576,163840,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT4 (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,993525,1048576,131072,196608⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,993525,1048576,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,993525,1048576,229376,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,993525,1048576,196608,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,993525,1048576,229376,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,993525,1048576,196608,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,993525,1048576,196608,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,993525,1048576,196608,262144⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,993525,1048576,262144,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,993525,1048576,262144,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,993525,1048576,327680,393216⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,993525,1048576,393216,524288⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2))) (.splitR3 (.skip) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,993525,1048576,262144,524288⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,993525,1048576,524288,786432⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,993525,1048576,786432,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,993525,1048576,524288,1048576⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨2,993525,1048576,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨2,993525,1048576,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨2,993525,1048576,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨2,993525,1048576,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨2,993525,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨3,993525,1048576,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨3,993525,1048576,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨3,993525,1048576,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨3,993525,1048576,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨3,993525,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_28 : checkPolar4DTree 993525 ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨0,993525,1048576,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-21⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨0,993525,1048576,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,993525,1048576,393216,458752⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,993525,1048576,458752,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,993525,1048576,393216,458752⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,993525,1048576,458752,524288⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR3 (.skip) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5)))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨0,993525,1048576,0,524288⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5)))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-29⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,993525,1048576,524288,589824⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,993525,1048576,524288,589824⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-36⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,589824,655360⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-35⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,993525,1048576,589824,655360⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-33⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,589824,655360⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-32⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,993525,1048576,589824,655360⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR2 (.skip) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5)))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨0,993525,1048576,524288,655360⟩ t6_30 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5)))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-38⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,655360,720896⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,655360,720896⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1021050,720896,753664⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-43⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,1021050,1048576,720896,753664⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,753664,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,753664,786432⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1))) (.splitT4 (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR2 (.skip) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,655360,786432⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1))) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,993525,1048576,655360,786432⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,993525,1048576,655360,720896⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,993525,1048576,720896,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,993525,1048576,655360,786432⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,993525,1048576,655360,720896⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,993525,1048576,655360,720896⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,993525,1048576,655360,720896⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,720896,753664⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,993525,1048576,753664,786432⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,993525,1048576,753664,786432⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_33_s_t_0) (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2)))) (.splitT4 (.splitR2 (.skip) (t6_33_s_t_3)) (.splitR2 (.skip) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,655360,786432⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_33_s_c_0) (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-34⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,993525,1048576,655360,720896⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,993525,1048576,720896,786432⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,993525,1048576,720896,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,993525,1048576,655360,786432⟩ t6_34 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,993525,1048576,786432,851968⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,993525,1048576,786432,851968⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,993525,1048576,786432,851968⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-71⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,993525,1048576,786432,851968⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,993525,1048576,786432,851968⟩ t6_35 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,786432,819200⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,993525,1048576,786432,819200⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,993525,1048576,819200,851968⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,993525,1048576,819200,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,993525,1048576,819200,851968⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,993525,1048576,819200,851968⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_36_s_t_0)) (.splitR2 (.skip) (t6_36_s_t_1))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR2 (.skip) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,993525,1048576,786432,851968⟩ t6_36 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,993525,1048576,851968,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,993525,1048576,851968,917504⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,993525,1048576,851968,917504⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,993525,1048576,851968,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,851968,917504⟩ t6_37 = true := combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,993525,1048576,851968,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,993525,1048576,851968,917504⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,993525,1048576,851968,884736⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,993525,1048576,851968,884736⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,993525,1048576,884736,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,993525,1048576,884736,917504⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,993525,1048576,851968,917504⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-45⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,851968,884736⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,851968,884736⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,993525,1048576,884736,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,993525,1048576,884736,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,993525,1048576,851968,884736⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,993525,1048576,851968,884736⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,993525,1048576,884736,917504⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,993525,1048576,884736,917504⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR3 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,993525,1048576,851968,917504⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR3 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-3,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,917504,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,993525,1048576,983040,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,993525,1048576,917504,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,993525,1048576,983040,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,993525,1048576,983040,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitR2 (.skip) (.splitT4 (t6_40_s_t_4) (.splitT2 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_40_s_c_4) (combine6_splitT2 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,993525,1048576,917504,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,993525,1048576,983040,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-37⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,993525,1048576,917504,983040⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,993525,1048576,983040,1048576⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR3 (t6_41_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2)))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitT4 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_41 = true := combine6_splitT3 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitT4 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨1,993525,1048576,0,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨1,993525,1048576,0,32768⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨1,993525,1048576,32768,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨1,993525,1048576,0,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨4,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,993525,1048576,0,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR3 (t6_42_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_42_s_t_1)) (.splitR2 (.skip) (t6_42_s_t_2)))) (.splitR3 (t6_42_s_t_3) (.splitR2 (.skip) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,993525,1048576,0,65536⟩ t6_42 = true := combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_2)))) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨1,993525,1048576,65536,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨1,993525,1048576,65536,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨1,993525,1048576,65536,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,993525,1048576,65536,98304⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,993525,1048576,98304,131072⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (t6_43_s_t_0) (.splitR2 (.skip) (t6_43_s_t_1))) (.splitR3 (t6_43_s_t_2) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,993525,1048576,65536,131072⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_1))) (combine6_splitR3 (t6_43_s_c_2) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,993525,1048576,131072,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨1,993525,1048576,131072,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,993525,1048576,131072,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,993525,1048576,163840,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,993525,1048576,196608,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,993525,1048576,229376,262144⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨1,993525,1048576,196608,262144⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,993525,1048576,196608,262144⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_44_s_t_0)) (.splitR3 (t6_44_s_t_1) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitT3 (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨1,993525,1048576,131072,262144⟩ t6_44 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_0)) (combine6_splitR3 (t6_44_s_c_1) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitT3 (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,993525,1048576,0,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨1,993525,1048576,0,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,993525,1048576,0,65536⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨1,993525,1048576,0,65536⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,993525,1048576,65536,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-9,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨1,993525,1048576,65536,131072⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨1,993525,1048576,0,131072⟩ t6_45 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨1,993525,1048576,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨1,993525,1048576,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,993525,1048576,163840,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨1,993525,1048576,131072,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,993525,1048576,131072,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨1,993525,1048576,163840,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,993525,1048576,196608,262144⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5))) (t6_46_s_t_6))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨1,993525,1048576,131072,262144⟩ t6_46 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5))) (t6_46_s_c_6))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,993525,1048576,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,993525,1048576,262144,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,993525,1048576,327680,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,993525,1048576,393216,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2))) (.splitR3 (.skip) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨1,993525,1048576,262144,524288⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨1,993525,1048576,524288,786432⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨1,993525,1048576,786432,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨1,993525,1048576,524288,1048576⟩ t6_48 = true := combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨2,993525,1048576,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨2,993525,1048576,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨2,993525,1048576,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨2,993525,1048576,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨2,993525,1048576,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨3,993525,1048576,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨3,993525,1048576,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨3,993525,1048576,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨3,993525,1048576,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨3,993525,1048576,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,754974,901775,917504,1048576⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,901775,975175,917504,1048576⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,975175,1011875,917504,983040⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_54 : checkPolar4DTree 1025637 ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,262144,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,393216,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,0,524288⟩ t6_55 = true := combine6_splitT4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-25⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,524288,655360⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,655360,720896⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,720896,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,786432,851968⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,851968,917504⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,917504,983040⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,983040,1048576⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitT4 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,524288,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitT4 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1025637,1048576,0,65536⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,-27⟩ ⟨9,1⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1025637,1048576,65536,131072⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1025637,1048576,131072,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1025637,1048576,262144,524288⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1025637,1048576,524288,786432⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1025637,1048576,786432,1048576⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (t6_57_s_t_3)) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1025637,1048576,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (t6_57_s_c_3)) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨2,1025637,1048576,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨2,1025637,1048576,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨2,1025637,1048576,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨2,1025637,1048576,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨2,1025637,1048576,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨3,1025637,1048576,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨3,1025637,1048576,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨3,1025637,1048576,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨3,1025637,1048576,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨3,1025637,1048576,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_60 : checkPolar4DTree 1025637 ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1025637,1048576,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1025637,1048576,262144,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1025637,1048576,393216,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1025637,1048576,0,524288⟩ t6_61 = true := combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1025637,1048576,524288,655360⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1025637,1048576,655360,720896⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1025637,1048576,720896,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1025637,1048576,786432,851968⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1025637,1048576,851968,917504⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1025637,1048576,917504,983040⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1025637,1048576,983040,1048576⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT4 (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitT4 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1025637,1048576,524288,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitT4 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1025637,1048576,0,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1025637,1048576,65536,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1025637,1048576,131072,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1025637,1048576,262144,524288⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1025637,1048576,524288,786432⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1025637,1048576,786432,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (t6_63_s_t_3)) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1025637,1048576,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (t6_63_s_c_3)) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨2,1025637,1048576,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨2,1025637,1048576,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨2,1025637,1048576,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨2,1025637,1048576,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨2,1025637,1048576,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨3,1025637,1048576,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨3,1025637,1048576,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨3,1025637,1048576,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨3,1025637,1048576,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨3,1025637,1048576,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_66 : checkPolar4DTree 1025637 ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,262144,393216⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,393216,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,0,524288⟩ t6_67 = true := combine6_splitT4 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-47⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,524288,655360⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,655360,720896⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,720896,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,786432,851968⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,851968,917504⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,917504,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4)) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1025637,1048576,524288,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4)) (t6_68_s_c_5))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1025637,1048576,0,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1025637,1048576,65536,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1025637,1048576,131072,262144⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1025637,1048576,262144,524288⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1025637,1048576,524288,786432⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1025637,1048576,786432,1048576⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (t6_69_s_t_3)) (.splitT4 (t6_69_s_t_4) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1025637,1048576,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (t6_69_s_c_3)) (combine6_splitT4 (t6_69_s_c_4) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨2,1025637,1048576,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨2,1025637,1048576,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨2,1025637,1048576,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨2,1025637,1048576,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨2,1025637,1048576,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨3,1025637,1048576,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨3,1025637,1048576,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨3,1025637,1048576,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨3,1025637,1048576,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨3,1025637,1048576,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_72 : checkPolar4DTree 1030225 ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1030225,1048576,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1030225,1048576,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1030225,1048576,393216,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1030225,1048576,0,524288⟩ t6_73 = true := combine6_splitT4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-24⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1030225,1048576,524288,655360⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1030225,1048576,655360,720896⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1030225,1048576,720896,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1030225,1048576,786432,851968⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1030225,1048576,851968,917504⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1030225,1048576,917504,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT4 (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4)) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1030225,1048576,524288,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4)) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-8,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1030225,1048576,0,65536⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1030225,1048576,65536,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1030225,1048576,131072,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1030225,1048576,262144,524288⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1030225,1048576,524288,786432⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1030225,1048576,786432,1048576⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (t6_75_s_t_3)) (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1030225,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (t6_75_s_c_3)) (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨2,1030225,1048576,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨2,1030225,1048576,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨2,1030225,1048576,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨2,1030225,1048576,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨2,1030225,1048576,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨3,1030225,1048576,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨3,1030225,1048576,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨3,1030225,1048576,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨3,1030225,1048576,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨3,1030225,1048576,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_78 : checkPolar4DTree 1007287 ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1007287,1048576,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1007287,1048576,262144,393216⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1007287,1048576,393216,458752⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1007287,1048576,458752,524288⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3)))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1007287,1048576,0,524288⟩ t6_79 = true := combine6_splitT4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1007287,1048576,524288,589824⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,-34⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1007287,1048576,589824,655360⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1007287,1048576,524288,589824⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1007287,1048576,589824,655360⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1))) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1007287,1048576,524288,655360⟩ t6_80 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1))) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨0,1007287,1048576,655360,786432⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨0,1007287,1048576,655360,720896⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨0,1007287,1048576,720896,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨0,1007287,1048576,655360,720896⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨0,1007287,1048576,720896,786432⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨0,1007287,1048576,655360,786432⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,983040,1048576⟩ ⟨0,1007287,1048576,655360,720896⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,983040,1048576⟩ ⟨0,1007287,1048576,720896,786432⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR3 (t6_81_s_t_0) (.splitT3 (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4)))) (.splitR3 (t6_81_s_t_5) (.splitR2 (.skip) (.splitT4 (t6_81_s_t_6) (t6_81_s_t_7))))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1007287,1048576,655360,786432⟩ t6_81 = true := combine6_splitT2 (combine6_splitR3 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4)))) (combine6_splitR3 (t6_81_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_81_s_c_6) (t6_81_s_c_7))))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨0,1007287,1048576,786432,917504⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨0,1007287,1048576,786432,851968⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨0,1007287,1048576,851968,917504⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨0,1007287,1048576,786432,851968⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨0,1007287,1048576,851968,917504⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,983040,1048576⟩ ⟨0,1007287,1048576,786432,917504⟩ t6_83 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1030225,983040,1015808⟩ ⟨0,1007287,1048576,786432,917504⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1030225,1048576,983040,1015808⟩ ⟨0,1007287,1048576,786432,851968⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-29⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1030225,1048576,983040,1015808⟩ ⟨0,1007287,1048576,851968,917504⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1030225,1015808,1048576⟩ ⟨0,1007287,1048576,786432,917504⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1030225,1048576,1015808,1048576⟩ ⟨0,1007287,1048576,786432,851968⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-29⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1030225,1048576,1015808,1048576⟩ ⟨0,1007287,1048576,851968,917504⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR3 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR3 (t6_84_s_t_3) (.splitT4 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,983040,1048576⟩ ⟨0,1007287,1048576,786432,917504⟩ t6_84 = true := combine6_splitT3 (combine6_splitR3 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR3 (t6_84_s_c_3) (combine6_splitT4 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨0,1007287,1048576,917504,1048576⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨0,1007287,1048576,917504,1048576⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨0,1007287,1048576,917504,983040⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨0,1007287,1048576,983040,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_85_s_t_1) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1007287,1048576,917504,1048576⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_85_s_c_1) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨0,1007287,1048576,917504,1048576⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨3,1011875,1048576,983040,1048576⟩ ⟨0,1007287,1048576,917504,983040⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨3,1011875,1048576,983040,1048576⟩ ⟨0,1007287,1048576,917504,983040⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨0,1007287,1048576,983040,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1030225,1015808,1048576⟩ ⟨0,1007287,1048576,983040,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1030225,1048576,1015808,1048576⟩ ⟨0,1007287,1048576,983040,1048576⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (t6_86_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_86_s_t_3)) (.splitR3 (t6_86_s_t_4) (t6_86_s_t_5))))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1007287,1048576,917504,1048576⟩ t6_86 = true := combine6_splitR3 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_3)) (combine6_splitR3 (t6_86_s_c_4) (t6_86_s_c_5))))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨1,1007287,1048576,0,65536⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1030225,983040,1015808⟩ ⟨1,1007287,1048576,0,32768⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1030225,1048576,983040,1015808⟩ ⟨1,1007287,1048576,0,32768⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨1,1007287,1048576,32768,65536⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1030225,983040,1015808⟩ ⟨1,1007287,1048576,0,32768⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-15⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1030225,1048576,983040,1015808⟩ ⟨1,1007287,1048576,0,32768⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨1,1007287,1048576,32768,65536⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (.splitT4 (.splitR3 (t6_88_s_t_3) (t6_88_s_t_4)) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨1,1007287,1048576,0,65536⟩ t6_88 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_88_s_c_3) (t6_88_s_c_4)) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1030225,1015808,1048576⟩ ⟨1,1007287,1048576,0,32768⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1030225,1048576,1015808,1048576⟩ ⟨1,1007287,1048576,0,32768⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1030225,1015808,1048576⟩ ⟨1,1007287,1048576,32768,65536⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1030225,1048576,1015808,1048576⟩ ⟨1,1007287,1048576,32768,65536⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-7,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1007287,1048576,0,32768⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-7,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1007287,1048576,32768,65536⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitR2 (.skip) (.splitT4 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1007287,1048576,0,65536⟩ t6_89 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨1,1007287,1048576,65536,131072⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨1,1007287,1048576,65536,98304⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨1,1007287,1048576,98304,131072⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨1,1007287,1048576,65536,98304⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨1,1007287,1048576,98304,131072⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1007287,1048576,65536,98304⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1007287,1048576,98304,131072⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1007287,1048576,65536,98304⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1007287,1048576,98304,131072⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT2 (.splitT4 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitT4 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,983040,1048576⟩ ⟨1,1007287,1048576,65536,131072⟩ t6_91 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitT4 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨1,1007287,1048576,131072,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨-2,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨1,1007287,1048576,131072,196608⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-3,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨1,1007287,1048576,131072,196608⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1007287,1048576,131072,196608⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-40⟩ ⟨-14,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1007287,1048576,131072,196608⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨1,1007287,1048576,196608,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1007287,1048576,196608,262144⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1007287,1048576,196608,262144⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitT2 (t6_92_s_t_3) (t6_92_s_t_4))) (.splitT3 (t6_92_s_t_5) (.splitT2 (t6_92_s_t_6) (t6_92_s_t_7))))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1007287,1048576,131072,262144⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitT2 (t6_92_s_c_3) (t6_92_s_c_4))) (combine6_splitT3 (t6_92_s_c_5) (combine6_splitT2 (t6_92_s_c_6) (t6_92_s_c_7))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨1,1007287,1048576,262144,393216⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨1,1007287,1048576,262144,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1007287,1048576,262144,393216⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1007287,1048576,393216,524288⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR3 (t6_93_s_t_0) (.splitT3 (t6_93_s_t_1) (t6_93_s_t_2))) (t6_93_s_t_3)
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1007287,1048576,262144,524288⟩ t6_93 = true := combine6_splitT4 (combine6_splitR3 (t6_93_s_c_0) (combine6_splitT3 (t6_93_s_c_1) (t6_93_s_c_2))) (t6_93_s_c_3)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1007287,1048576,524288,786432⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1007287,1048576,786432,1048576⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (t6_94_s_t_0) (t6_94_s_t_1)
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1007287,1048576,524288,1048576⟩ t6_94 = true := combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨2,1007287,1048576,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨2,1007287,1048576,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨2,1007287,1048576,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨2,1007287,1048576,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨2,1007287,1048576,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨3,1007287,1048576,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨3,1007287,1048576,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨3,1007287,1048576,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨3,1007287,1048576,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨3,1007287,1048576,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))

def s3_tree_0279 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR2 (t4_1) (.dropTo6D 993525 (t4_2) (.splitT4 (t6_3) (.splitT4 (.splitT4 (.splitT2 (t6_4) (t6_5)) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_6) (t6_7)) (t6_8)))) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_9) (t6_10)) (.splitT4 (t6_11) (t6_12))) (.splitT2 (t6_13) (t6_14)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_15) (t6_16)) (t6_17)) (.splitT3 (t6_18) (t6_19)))) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_20) (t6_21)) (t6_22)))) (t6_23)) (t6_24)) (t6_25) (t6_26))) (.splitR2 (t4_27) (.dropTo6D 993525 (t4_28) (.splitT4 (t6_29) (.splitT4 (.splitT4 (t6_30) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_31) (t6_32)) (.splitT3 (t6_33) (t6_34))))) (.splitR3 (.skip) (.splitT4 (.splitT4 (.splitT2 (t6_35) (t6_36)) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_37) (t6_38))) (t6_39))) (.splitT2 (t6_40) (t6_41)))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitT4 (t6_42) (t6_43))) (t6_44)) (.splitT4 (t6_45) (t6_46))) (t6_47)) (t6_48)) (t6_49) (t6_50))))) (.splitR3 (t4_51) (.splitR3 (t4_52) (.splitT3 (.splitR3 (t4_53) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 1025637 (t4_54) (.splitT4 (t6_55) (t6_56)) (t6_57) (t6_58) (t6_59))) (.splitR2 (.skip) (.dropTo6D 1025637 (t4_60) (.splitT4 (t6_61) (t6_62)) (t6_63) (t6_64) (t6_65)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 1025637 (t4_66) (.splitT4 (t6_67) (t6_68)) (t6_69) (t6_70) (t6_71))) (.splitR2 (.skip) (.dropTo6D 1030225 (t4_72) (.splitT4 (t6_73) (t6_74)) (t6_75) (t6_76) (t6_77))))))) (.splitR2 (.skip) (.dropTo6D 1007287 (t4_78) (.splitT4 (t6_79) (.splitT4 (.splitT4 (t6_80) (t6_81)) (.splitT4 (.splitR3 (t6_82) (.splitT2 (t6_83) (t6_84))) (.splitT2 (t6_85) (t6_86))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_87) (.splitT3 (t6_88) (t6_89))) (.splitR3 (t6_90) (t6_91))) (t6_92)) (t6_93)) (t6_94)) (t6_95) (t6_96))))))

theorem s3_cert_0279 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,754974,1048576,786432,1048576⟩ s3_tree_0279 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_6) (c6_7)) (c6_8)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_9) (c6_10)) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitT2 (c6_13) (c6_14)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_15) (c6_16)) (c6_17)) (combine6_splitT3 (c6_18) (c6_19)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_20) (c6_21)) (c6_22)))) (c6_23)) (c6_24)) (c6_25) (c6_26))) (combine4_splitR2 (c4_27) (combine4_dropTo6D (c4_28) (combine6_splitT4 (c6_29) (combine6_splitT4 (combine6_splitT4 (c6_30) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_31) (c6_32)) (combine6_splitT3 (c6_33) (c6_34))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_35) (c6_36)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_37) (c6_38))) (c6_39))) (combine6_splitT2 (c6_40) (c6_41)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_42) (c6_43))) (c6_44)) (combine6_splitT4 (c6_45) (c6_46))) (c6_47)) (c6_48)) (c6_49) (c6_50))))) (combine4_splitR3 (c4_51) (combine4_splitR3 (c4_52) (combine4_splitT3 (combine4_splitR3 (c4_53) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_54) (combine6_splitT4 (c6_55) (c6_56)) (c6_57) (c6_58) (c6_59))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_60) (combine6_splitT4 (c6_61) (c6_62)) (c6_63) (c6_64) (c6_65)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_66) (combine6_splitT4 (c6_67) (c6_68)) (c6_69) (c6_70) (c6_71))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_72) (combine6_splitT4 (c6_73) (c6_74)) (c6_75) (c6_76) (c6_77))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_78) (combine6_splitT4 (c6_79) (combine6_splitT4 (combine6_splitT4 (c6_80) (c6_81)) (combine6_splitT4 (combine6_splitR3 (c6_82) (combine6_splitT2 (c6_83) (c6_84))) (combine6_splitT2 (c6_85) (c6_86))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_87) (combine6_splitT3 (c6_88) (c6_89))) (combine6_splitR3 (c6_90) (c6_91))) (c6_92)) (c6_93)) (c6_94)) (c6_95) (c6_96))))))

end DualSmale
