import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨3,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_2 : checkPolar4DTree 984350 ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,984350,1048576,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,984350,1048576,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,984350,1048576,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,984350,1048576,393216,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,984350,1048576,458752,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,984350,1048576,458752,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,458752,524288⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨0,984350,1048576,458752,524288⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT4 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (.splitT2 (t6_3_s_t_4) (.splitT3 (.splitR2 (t6_3_s_t_5) (.splitR3 (.skip) (t6_3_s_t_6))) (t6_3_s_t_7)))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,984350,1048576,0,524288⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (combine6_splitT2 (t6_3_s_c_4) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_6))) (t6_3_s_c_7)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,984350,1048576,524288,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-45⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,984350,1048576,524288,557056⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,557056,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,589824,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,524288,589824⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,589824,655360⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (.splitT4 (.splitT4 (t6_4_s_t_1) (.splitR3 (.skip) (t6_4_s_t_2))) (.splitR3 (.skip) (t6_4_s_t_3)))) (.splitR3 (.skip) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,984350,1048576,524288,655360⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,524288,589824⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-37⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,589824,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,524288,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,524288,589824⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-34⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,984350,1048576,589824,655360⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-36⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,984350,1048576,589824,655360⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_5_s_t_3) (.splitT4 (t6_5_s_t_4) (.splitT3 (t6_5_s_t_5) (t6_5_s_t_6)))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,984350,1048576,524288,655360⟩ t6_5 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_5_s_c_3) (combine6_splitT4 (t6_5_s_c_4) (combine6_splitT3 (t6_5_s_c_5) (t6_5_s_c_6)))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,655360,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨1,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,655360,688128⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-1,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,984350,1048576,688128,720896⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,984350,1048576,688128,720896⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,655360,720896⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,720896,786432⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,984350,1048576,720896,753664⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,984350,1048576,720896,753664⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,984350,1048576,753664,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,984350,1048576,753664,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,984350,1048576,720896,753664⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,984350,1048576,720896,753664⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,984350,1048576,753664,786432⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,984350,1048576,753664,786432⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR3 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,720896,786432⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR3 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,984350,1048576,655360,786432⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,984350,1048576,655360,720896⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,984350,1048576,655360,720896⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,984350,1048576,655360,720896⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-35⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,984350,1048576,655360,720896⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,984350,1048576,720896,753664⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-43⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,984350,1048576,720896,753664⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,984350,1048576,753664,786432⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,984350,1048576,753664,786432⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT2 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,984350,1048576,655360,786432⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT2 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,984350,1048576,655360,786432⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨2,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,984350,1048576,655360,688128⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-2⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,984350,1048576,688128,720896⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,984350,1048576,655360,720896⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,984350,1048576,655360,720896⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-6,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,984350,1048576,720896,753664⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,984350,1048576,720896,753664⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,984350,1048576,753664,786432⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,984350,1048576,753664,786432⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR3 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,984350,1048576,655360,786432⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR3 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,655360,720896⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨3,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,655360,688128⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨3,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,984350,1048576,688128,720896⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,984350,1048576,688128,720896⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨0,984350,1048576,655360,720896⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,655360,720896⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,984350,1048576,655360,688128⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,984350,1048576,688128,720896⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,984350,1048576,688128,720896⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,-71⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,984350,1048576,655360,688128⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨1,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,984350,1048576,688128,720896⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_14_s_t_0) (.splitT3 (.splitT4 (t6_14_s_t_1) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨0,984350,1048576,655360,720896⟩ t6_14 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_1) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,720896,786432⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,984350,1048576,720896,786432⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,984350,1048576,720896,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,984350,1048576,720896,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,984350,1048576,720896,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,984350,1048576,720896,786432⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,984350,1048576,720896,786432⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,984350,1048576,720896,786432⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_15_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitT2 (t6_15_s_t_5) (.splitR3 (t6_15_s_t_6) (t6_15_s_t_7)))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨0,984350,1048576,720896,786432⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitT2 (t6_15_s_c_5) (combine6_splitR3 (t6_15_s_c_6) (t6_15_s_c_7)))))
private def t6_16 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,720896,786432⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,984350,1048576,720896,753664⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,984350,1048576,720896,753664⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,984350,1048576,753664,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,984350,1048576,753664,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,984350,1048576,720896,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,984350,1048576,720896,786432⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,984350,1048576,720896,786432⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,984350,1048576,720896,786432⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,720896,786432⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,984350,1048576,786432,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨0,-83⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,786432,851968⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,786432,851968⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,984350,1048576,851968,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,984350,1048576,851968,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,984350,1048576,851968,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,984350,1048576,851968,884736⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,984350,1048576,884736,917504⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT3 (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitR3 (t6_18_s_t_5) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7))))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,984350,1048576,786432,917504⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitR3 (t6_18_s_c_5) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7))))))
private def t6_19 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,786432,917504⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,984350,1048576,786432,819200⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,984350,1048576,786432,819200⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,984350,1048576,819200,851968⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,984350,1048576,819200,851968⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨4,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,984350,1048576,786432,851968⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,984350,1048576,786432,851968⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,786432,851968⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,984350,1048576,851968,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,984350,1048576,851968,917504⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,984350,1048576,851968,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,984350,1048576,851968,884736⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,984350,1048576,884736,917504⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,851968,917504⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨0,984350,1048576,786432,917504⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,984350,1048576,786432,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,786432,851968⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨5,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,851968,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,984350,1048576,786432,917504⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,984350,1048576,786432,851968⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,984350,1048576,786432,851968⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,984350,1048576,786432,851968⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,984350,1048576,786432,851968⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,984350,1048576,786432,851968⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,984350,1048576,786432,851968⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (t6_24_s_t_3) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,984350,1048576,786432,851968⟩ t6_24 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 (t6_24_s_c_3) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,984350,1048576,851968,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,984350,1048576,851968,917504⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,984350,1048576,851968,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,984350,1048576,851968,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨0,984350,1048576,851968,917504⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,984350,1048576,786432,819200⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,984350,1048576,819200,851968⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,984350,1048576,786432,819200⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,984350,1048576,819200,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,851968,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (t6_26_s_t_4)
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,786432,917504⟩ t6_26 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (t6_26_s_c_4)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,984350,1048576,786432,819200⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,984350,1048576,819200,851968⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,984350,1048576,786432,851968⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,984350,1048576,786432,851968⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,851968,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3))) (t6_27_s_t_4)
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨0,984350,1048576,786432,917504⟩ t6_27 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3))) (t6_27_s_c_4)
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,984350,1048576,917504,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,984350,1048576,917504,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,984350,1048576,917504,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,984350,1048576,917504,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,984350,1048576,917504,983040⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,984350,1048576,917504,950272⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-1,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,984350,1048576,950272,983040⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitR3 (t6_28_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_28_s_t_5)) (.splitR2 (.skip) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,917504,983040⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitR3 (t6_28_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-1,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)))) (.splitR2 (t6_29_s_t_4) (.splitR3 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)))) (combine6_splitR2 (t6_29_s_c_4) (combine6_splitR3 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,984350,1048576,917504,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,984350,1048576,917504,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,984350,1048576,917504,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR3 (t6_30_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨0,984350,1048576,917504,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR3 (t6_30_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,984350,1048576,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,984350,1048576,917504,950272⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,984350,1048576,950272,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-1,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (t6_31_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_31_s_t_1)) (.splitR2 (.skip) (t6_31_s_t_2)))) (.splitR3 (t6_31_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_31_s_t_4)) (.splitR2 (.skip) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨0,984350,1048576,917504,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_2)))) (combine6_splitR3 (t6_31_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,984350,1048576,917504,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨0,984350,1048576,917504,950272⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,868352,884736⟩ ⟨0,984350,1048576,917504,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨1,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨0,984350,1048576,950272,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,868352,884736⟩ ⟨0,984350,1048576,950272,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-2,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (t6_32_s_t_0) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT3 (.splitR2 (.skip) (t6_32_s_t_3)) (t6_32_s_t_4)))) (.splitR2 (t6_32_s_t_5) (.splitR3 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,984350,1048576,917504,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_3)) (t6_32_s_c_4)))) (combine6_splitR2 (t6_32_s_c_5) (combine6_splitR3 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,984350,1048576,917504,983040⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,884736,901120⟩ ⟨0,984350,1048576,917504,950272⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,901120,917504⟩ ⟨0,984350,1048576,917504,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,884736,901120⟩ ⟨0,984350,1048576,950272,983040⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,901120,917504⟩ ⟨0,984350,1048576,950272,983040⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,984350,1048576,983040,1015808⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-1,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,984350,1048576,1015808,1048576⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (t6_33_s_t_0) (.splitT4 (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4)))) (.splitR3 (t6_33_s_t_5) (.splitT4 (.splitR2 (.skip) (t6_33_s_t_6)) (.splitR2 (.skip) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,984350,1048576,917504,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4)))) (combine6_splitR3 (t6_33_s_c_5) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,984350,1048576,917504,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,984350,1048576,917504,983040⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,984350,1048576,917504,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT4 (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨0,984350,1048576,917504,1048576⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,984350,1048576,917504,1048576⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,984350,1048576,917504,983040⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,984350,1048576,917504,950272⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,984350,1048576,950272,983040⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (.splitT4 (.splitR3 (t6_35_s_t_1) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨0,984350,1048576,917504,1048576⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,984350,1048576,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨2,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,984350,1048576,0,16384⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,984350,1048576,16384,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,984350,1048576,32768,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,984350,1048576,32768,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (t6_36_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2)))) (.splitR3 (t6_36_s_t_3) (.splitR2 (.skip) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,984350,1048576,0,65536⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2)))) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,984350,1048576,0,32768⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,984350,1048576,0,32768⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,984350,1048576,0,32768⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨1,984350,1048576,32768,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,984350,1048576,32768,65536⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (.splitR2 (.skip) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,984350,1048576,0,65536⟩ t6_37 = true := combine6_splitT4 (combine6_splitR2 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,984350,1048576,65536,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,984350,1048576,65536,98304⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,984350,1048576,65536,98304⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,984350,1048576,98304,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,984350,1048576,98304,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-1,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,984350,1048576,65536,131072⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,984350,1048576,65536,131072⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4))) (.splitT2 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,984350,1048576,65536,131072⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4))) (combine6_splitT2 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,984350,1048576,0,65536⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨1,984350,1048576,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨1,984350,1048576,0,32768⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,984350,1048576,32768,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,984350,1048576,32768,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨1,984350,1048576,0,32768⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-2,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,984350,1048576,0,32768⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨1,984350,1048576,32768,65536⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,984350,1048576,32768,65536⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,984350,1048576,0,65536⟩ t6_40 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,984350,1048576,65536,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨1,984350,1048576,65536,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨3,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨1,984350,1048576,65536,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨1,984350,1048576,65536,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,984350,1048576,65536,98304⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,984350,1048576,98304,131072⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR2 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (t6_41_s_t_3) (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,984350,1048576,65536,131072⟩ t6_41 = true := combine6_splitT3 (combine6_splitR2 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,984350,1048576,131072,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,984350,1048576,131072,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,984350,1048576,131072,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,984350,1048576,131072,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,984350,1048576,131072,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,984350,1048576,196608,262144⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR2 (t6_42_s_t_3) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,984350,1048576,131072,262144⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR2 (t6_42_s_c_3) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨1,984350,1048576,131072,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨1,984350,1048576,131072,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨1,984350,1048576,131072,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,984350,1048576,131072,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,984350,1048576,196608,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,984350,1048576,196608,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨1,984350,1048576,196608,262144⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT3 (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5)) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨1,984350,1048576,131072,262144⟩ t6_43 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5)) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,984350,1048576,0,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,984350,1048576,0,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,984350,1048576,32768,65536⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,984350,1048576,32768,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨1,984350,1048576,0,32768⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,984350,1048576,0,32768⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨1,984350,1048576,32768,65536⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,984350,1048576,32768,65536⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_44_s_t_0) (.splitR2 (.skip) (t6_44_s_t_1))) (.splitR3 (t6_44_s_t_2) (.splitR2 (.skip) (t6_44_s_t_3)))) (.splitT4 (.splitR3 (t6_44_s_t_4) (.splitR2 (.skip) (t6_44_s_t_5))) (.splitR3 (t6_44_s_t_6) (.splitR2 (.skip) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,984350,1048576,0,65536⟩ t6_44 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_1))) (combine6_splitR3 (t6_44_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_5))) (combine6_splitR3 (t6_44_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,984350,1048576,65536,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,984350,1016463,65536,98304⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,1016463,1048576,65536,98304⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,984350,1048576,98304,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨1,984350,1048576,65536,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,984350,1048576,65536,98304⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,984350,1048576,98304,131072⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR3 (t6_45_s_t_0) (.splitT4 (.splitR4 (t6_45_s_t_1) (.splitR2 (.skip) (t6_45_s_t_2))) (.splitR2 (.skip) (t6_45_s_t_3)))) (.splitR3 (t6_45_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_45_s_t_5)) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,984350,1048576,65536,131072⟩ t6_45 = true := combine6_splitT3 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_3)))) (combine6_splitR3 (t6_45_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_5)) (t6_45_s_c_6)))
private def t6_46 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨1,984350,1048576,0,131072⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨1,984350,1048576,0,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨1,984350,1048576,0,32768⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,851968,884736⟩ ⟨1,984350,1048576,32768,65536⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,851968,884736⟩ ⟨1,984350,1048576,32768,65536⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨1,984350,1048576,0,65536⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨1,984350,1048576,0,65536⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT2 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,984350,1048576,0,65536⟩ t6_47 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT2 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,984350,1048576,65536,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,984350,1048576,65536,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,884736,917504⟩ ⟨1,984350,1048576,65536,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,884736,917504⟩ ⟨1,984350,1048576,65536,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,984350,1048576,65536,131072⟩ t6_48 = true := combine6_splitT3 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,786432,819200⟩ ⟨1,984350,1048576,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,786432,819200⟩ ⟨1,984350,1048576,131072,163840⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,984350,1048576,163840,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,984350,1048576,163840,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,819200,851968⟩ ⟨1,984350,1048576,131072,163840⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,819200,851968⟩ ⟨1,984350,1048576,131072,163840⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,984350,1048576,163840,196608⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,984350,1048576,163840,196608⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR2 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,984350,1048576,131072,196608⟩ t6_49 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR2 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,984350,1048576,196608,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,786432,819200⟩ ⟨1,984350,1048576,196608,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,984350,1048576,196608,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,819200,851968⟩ ⟨1,984350,1048576,229376,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,984350,1048576,196608,262144⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,984350,1048576,131072,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,984350,1048576,131072,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,984350,1048576,196608,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,984350,1048576,131072,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,984350,1048576,196608,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_51_s_t_0) (.splitT2 (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨1,984350,1048576,131072,262144⟩ t6_51 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,984350,1048576,262144,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,984350,1048576,327680,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,984350,1048576,262144,327680⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,786432,851968⟩ ⟨1,984350,1048576,327680,393216⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,984350,1048576,393216,524288⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,984350,1048576,393216,524288⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,984350,1048576,262144,524288⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,851968,884736⟩ ⟨1,984350,1048576,262144,393216⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,884736,917504⟩ ⟨1,984350,1048576,262144,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,984350,1048576,262144,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,984350,1048576,327680,393216⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,851968,917504⟩ ⟨1,984350,1048576,393216,524288⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR3 (.skip) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨1,984350,1048576,262144,524288⟩ t6_53 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,851968⟩ ⟨1,984350,1048576,524288,786432⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨1,984350,1048576,524288,655360⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,851968,917504⟩ ⟨1,984350,1048576,655360,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨1,984350,1048576,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (t6_54_s_t_3)
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨1,984350,1048576,524288,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT3 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (t6_54_s_c_3)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨2,984350,1048576,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨2,984350,1048576,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨2,984350,1048576,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨2,984350,1048576,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨2,984350,1048576,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨3,984350,1048576,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨3,984350,1048576,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨3,984350,1048576,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨3,984350,1048576,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,786432,917504⟩ ⟨3,984350,1048576,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨3,754974,901775,917504,1048576⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨3,901775,975175,917504,1048576⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_59 : checkPolar4DTree 1007287 ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨0,1007287,1048576,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨0,1007287,1048576,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,-20⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨0,1007287,1048576,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨0,1007287,1048576,393216,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨0,1007287,1048576,0,524288⟩ t6_60 = true := combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨0,1007287,1048576,524288,589824⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨0,1007287,1048576,589824,655360⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨0,1007287,1048576,524288,589824⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨0,1007287,1048576,589824,655360⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨0,1007287,1048576,524288,655360⟩ t6_61 = true := combine6_splitT2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,917504,983040⟩ ⟨0,1007287,1048576,655360,786432⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,917504,983040⟩ ⟨0,1007287,1048576,655360,720896⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,917504,983040⟩ ⟨0,1007287,1048576,720896,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1007287,1048576,655360,720896⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1007287,1048576,720896,786432⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1007287,1048576,655360,720896⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1007287,1048576,720896,786432⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT3 (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitT4 (t6_62_s_t_5) (t6_62_s_t_6))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨0,1007287,1048576,655360,786432⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitT4 (t6_62_s_c_5) (t6_62_s_c_6))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨0,1007287,1048576,786432,851968⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨0,1007287,1048576,786432,851968⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1011875,917504,983040⟩ ⟨0,1007287,1048576,851968,917504⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨0,1007287,1048576,851968,917504⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1007287,1048576,851968,917504⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,917504,983040⟩ ⟨0,1007287,1048576,786432,917504⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,917504,983040⟩ ⟨0,1007287,1048576,786432,851968⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,917504,983040⟩ ⟨0,1007287,1048576,851968,917504⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (.splitT3 (t6_63_s_t_3) (t6_63_s_t_4))))) (.splitR3 (t6_63_s_t_5) (.splitR2 (.skip) (.splitT4 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨0,1007287,1048576,786432,917504⟩ t6_63 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (combine6_splitT3 (t6_63_s_c_3) (t6_63_s_c_4))))) (combine6_splitR3 (t6_63_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,917504,983040⟩ ⟨0,1007287,1011875,917504,983040⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,917504,983040⟩ ⟨0,1007287,1011875,983040,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,917504,983040⟩ ⟨0,1007287,1048576,917504,1048576⟩ t6_64 = true := combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1030225,917504,950272⟩ ⟨0,1007287,1048576,917504,983040⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1030225,1048576,917504,950272⟩ ⟨0,1007287,1048576,917504,983040⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1030225,917504,950272⟩ ⟨0,1007287,1048576,917504,983040⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1030225,1048576,917504,950272⟩ ⟨0,1007287,1048576,917504,983040⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1030225,950272,983040⟩ ⟨0,1007287,1048576,917504,983040⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1030225,1048576,950272,983040⟩ ⟨0,1007287,1048576,917504,983040⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨0,1007287,1048576,917504,983040⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (.splitR2 (.skip) (t6_65_s_t_3)))) (.splitT2 (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR2 (.skip) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,917504,983040⟩ ⟨0,1007287,1048576,917504,983040⟩ t6_65 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_3)))) (combine6_splitT2 (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1030225,917504,950272⟩ ⟨0,1007287,1048576,983040,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1030225,1048576,917504,950272⟩ ⟨0,1007287,1048576,983040,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1030225,917504,950272⟩ ⟨0,1007287,1048576,983040,1048576⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1030225,1048576,917504,950272⟩ ⟨0,1007287,1048576,983040,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1030225,950272,983040⟩ ⟨0,1007287,1048576,983040,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1030225,1048576,950272,983040⟩ ⟨0,1007287,1048576,983040,1048576⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1030225,950272,983040⟩ ⟨0,1007287,1048576,983040,1048576⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1030225,1048576,950272,983040⟩ ⟨0,1007287,1048576,983040,1048576⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT2 (.splitR3 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR3 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,917504,983040⟩ ⟨0,1007287,1048576,983040,1048576⟩ t6_66 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR3 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,917504,983040⟩ ⟨1,1007287,1048576,0,65536⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1007287,1048576,0,32768⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1007287,1048576,32768,65536⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1030225,917504,950272⟩ ⟨1,1007287,1048576,0,32768⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1030225,1048576,917504,950272⟩ ⟨1,1007287,1048576,0,32768⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1007287,1048576,32768,65536⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_68_s_t_0)) (t6_68_s_t_1)) (.splitT4 (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3)) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1007287,1048576,0,65536⟩ t6_68 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_0)) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3)) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1007287,1048576,0,32768⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1007287,1048576,32768,65536⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1030225,950272,983040⟩ ⟨1,1007287,1048576,0,32768⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1030225,1048576,950272,983040⟩ ⟨1,1007287,1048576,0,32768⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1007287,1048576,32768,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3)) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1007287,1048576,0,65536⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3)) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,917504,983040⟩ ⟨1,1007287,1048576,65536,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,917504,983040⟩ ⟨1,1007287,1048576,65536,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1007287,1048576,65536,98304⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1007287,1048576,98304,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1007287,1048576,65536,98304⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1007287,1048576,98304,131072⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_70_s_t_1)) (.splitT3 (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitT4 (t6_70_s_t_4) (t6_70_s_t_5))))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨1,1007287,1048576,65536,131072⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitT4 (t6_70_s_c_4) (t6_70_s_c_5))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,917504,983040⟩ ⟨1,1007287,1048576,131072,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,917504,983040⟩ ⟨1,1007287,1048576,131072,196608⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,917504,950272⟩ ⟨1,1007287,1048576,131072,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-31⟩ ⟨-7,-11⟩ ⟨0,0⟩ ⟨-2,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,950272,983040⟩ ⟨1,1007287,1048576,131072,196608⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,917504,983040⟩ ⟨1,1007287,1048576,196608,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,917504,983040⟩ ⟨1,1007287,1048576,196608,262144⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,917504,983040⟩ ⟨1,1007287,1048576,196608,262144⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (t6_71_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_71_s_t_1)) (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3)))) (.splitR3 (t6_71_s_t_4) (.splitT2 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨1,1007287,1048576,131072,262144⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_1)) (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3)))) (combine6_splitR3 (t6_71_s_c_4) (combine6_splitT2 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,917504,983040⟩ ⟨1,1007287,1048576,262144,393216⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,917504,983040⟩ ⟨1,1007287,1048576,262144,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,917504,983040⟩ ⟨1,1007287,1048576,262144,393216⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,917504,983040⟩ ⟨1,1007287,1048576,262144,393216⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨1,1007287,1048576,393216,524288⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3))) (t6_72_s_t_4)
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨1,1007287,1048576,262144,524288⟩ t6_72 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3))) (t6_72_s_c_4)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨1,1007287,1048576,524288,786432⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨1,1007287,1048576,786432,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨1,1007287,1048576,524288,1048576⟩ t6_73 = true := combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨2,1007287,1048576,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨2,1007287,1048576,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨2,1007287,1048576,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨2,1007287,1048576,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨2,1007287,1048576,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨3,1007287,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨3,1007287,1048576,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨3,1007287,1048576,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨3,1007287,1048576,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,917504,983040⟩ ⟨3,1007287,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_77 : checkPolar4DTree 1016462 ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1016462,1048576,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1016462,1048576,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-9⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1016462,1048576,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1016462,1048576,0,524288⟩ t6_78 = true := combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1016462,1048576,524288,655360⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨24,-41⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1016462,1048576,655360,720896⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1016462,1048576,720896,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1016462,1048576,524288,786432⟩ t6_79 = true := combine6_splitT4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1016462,1048576,786432,851968⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1016462,1048576,851968,917504⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1016462,1048576,917504,1048576⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨2,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1016462,1048576,917504,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1016462,1048576,786432,851968⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1016462,1048576,851968,917504⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,1011875,1048576,983040,1048576⟩ ⟨0,1016462,1048576,917504,1048576⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT4 (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR3 (.skip) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1016462,1048576,786432,1048576⟩ t6_80 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨1,1016462,1048576,0,32768⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨1,1016462,1048576,32768,65536⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1016462,1048576,0,65536⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,983040,1048576⟩ ⟨1,1016462,1048576,65536,131072⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1016462,1048576,131072,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1016462,1048576,196608,262144⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1016462,1048576,131072,196608⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1016462,1048576,196608,262144⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2))) (.splitR3 (.skip) (t6_81_s_t_3))) (.splitT2 (.splitT4 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitT4 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1016462,1048576,0,262144⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitT4 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1016462,1048576,262144,393216⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1016462,1048576,393216,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1016462,1048576,262144,524288⟩ t6_82 = true := combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1016462,1048576,524288,786432⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1016462,1048576,786432,1048576⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (t6_83_s_t_0) (t6_83_s_t_1)
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1016462,1048576,524288,1048576⟩ t6_83 = true := combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨2,1016462,1048576,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨2,1016462,1048576,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨2,1016462,1048576,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨2,1016462,1048576,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨2,1016462,1048576,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨3,1016462,1048576,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨3,1016462,1048576,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨3,1016462,1048576,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨3,1016462,1048576,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨3,1016462,1048576,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_86 : checkPolar4DTree 1011875 ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1011875,1048576,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1011875,1048576,262144,393216⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-21⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1011875,1048576,393216,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (t6_87_s_t_0) (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1011875,1048576,0,524288⟩ t6_87 = true := combine6_splitT4 (t6_87_s_c_0) (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨0,1011875,1048576,524288,655360⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,983040,1048576⟩ ⟨0,1011875,1048576,524288,589824⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,983040,1048576⟩ ⟨0,1011875,1048576,589824,655360⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨0,1011875,1048576,655360,786432⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨0,1011875,1048576,655360,720896⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨0,1011875,1048576,720896,786432⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,655360,720896⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,720896,786432⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2)))) (.splitR3 (t6_88_s_t_3) (.splitT3 (.splitT4 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitT4 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1011875,1048576,524288,786432⟩ t6_88 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2)))) (combine6_splitR3 (t6_88_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitT4 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨0,1011875,1048576,786432,917504⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,983040,1048576⟩ ⟨0,1011875,1048576,786432,851968⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨0,-69⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,983040,1048576⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2)))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1011875,1048576,786432,917504⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2)))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨0,1011875,1048576,917504,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1030225,983040,1015808⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1030225,1048576,983040,1015808⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1030225,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1030225,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_90_s_t_1)) (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_90_s_t_4)) (.splitR3 (t6_90_s_t_5) (t6_90_s_t_6))))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,1048576⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_1)) (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_4)) (combine6_splitR3 (t6_90_s_c_5) (t6_90_s_c_6))))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨1,1011875,1048576,0,65536⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1030225,983040,1015808⟩ ⟨1,1011875,1048576,0,32768⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1030225,1048576,983040,1015808⟩ ⟨1,1011875,1048576,0,32768⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2)) (t6_91_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_91_s_t_4)) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1011875,1048576,0,65536⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2)) (t6_91_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_4)) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨1,1011875,1048576,65536,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨1,1011875,1048576,65536,131072⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,65536,131072⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_92_s_t_0) (.splitT3 (t6_92_s_t_1) (t6_92_s_t_2)))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1011875,1048576,65536,131072⟩ t6_92 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_92_s_c_0) (combine6_splitT3 (t6_92_s_c_1) (t6_92_s_c_2)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨1,1011875,1048576,131072,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,983040,1015808⟩ ⟨1,1011875,1048576,131072,196608⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,131072,196608⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,983040,1048576⟩ ⟨1,1011875,1048576,196608,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitT4 (.splitT3 (t6_93_s_t_1) (t6_93_s_t_2)) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1011875,1048576,131072,262144⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_93_s_c_1) (t6_93_s_c_2)) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,983040,1048576⟩ ⟨1,1011875,1048576,262144,393216⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,983040,1048576⟩ ⟨1,1011875,1048576,262144,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1011875,1048576,393216,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1011875,1048576,262144,524288⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1011875,1048576,524288,786432⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1011875,1048576,786432,1048576⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨1,1011875,1048576,524288,1048576⟩ t6_95 = true := combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨2,1011875,1048576,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨2,1011875,1048576,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨2,1011875,1048576,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨2,1011875,1048576,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨2,1011875,1048576,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨3,1011875,1048576,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨3,1011875,1048576,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨3,1011875,1048576,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨3,1011875,1048576,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,983040,1048576⟩ ⟨3,1011875,1048576,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))

def s3_tree_0270 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (t4_1) (.dropTo6D 984350 (t4_2) (.splitT4 (t6_3) (.splitT4 (.splitT4 (.splitT2 (t6_4) (t6_5)) (.splitT3 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_6) (.splitR2 (t6_7) (t6_8))) (.splitT3 (.splitR2 (t6_9) (t6_10)) (.splitR2 (t6_11) (t6_12))))) (.splitT4 (.splitT2 (t6_13) (t6_14)) (.splitT2 (t6_15) (.splitR3 (.skip) (.splitR2 (t6_16) (t6_17))))))) (.splitT4 (.splitT2 (.splitT3 (t6_18) (.splitR3 (.skip) (.splitR2 (t6_19) (.splitT4 (t6_20) (t6_21))))) (.splitR2 (t6_22) (.splitT3 (.splitT2 (t6_23) (.splitT4 (t6_24) (t6_25))) (.splitR3 (.skip) (.splitT2 (t6_26) (t6_27)))))) (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_28) (t6_29))) (.splitR3 (.skip) (.splitT3 (t6_30) (t6_31)))) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_32) (t6_33))) (.splitR3 (.skip) (.splitT3 (t6_34) (t6_35)))))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_36) (t6_37)) (t6_38))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_39) (t6_40)) (t6_41)))) (.splitT3 (t6_42) (t6_43))) (.splitT4 (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_44) (t6_45))) (.splitR2 (t6_46) (.splitR3 (.skip) (.splitT4 (t6_47) (t6_48))))) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_49) (t6_50))) (t6_51)))) (.splitT3 (t6_52) (t6_53))) (t6_54)) (t6_55) (t6_56)))) (.splitR3 (t4_57) (.splitR3 (t4_58) (.splitR2 (.skip) (.splitT3 (.dropTo6D 1007287 (t4_59) (.splitT4 (t6_60) (.splitT4 (.splitT4 (t6_61) (t6_62)) (.splitT4 (t6_63) (.splitR3 (t6_64) (.splitT4 (t6_65) (t6_66)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_67) (.splitT3 (t6_68) (t6_69))) (t6_70)) (t6_71)) (t6_72)) (t6_73)) (t6_74) (t6_75)) (.splitT2 (.splitR2 (t4_76) (.dropTo6D 1016462 (t4_77) (.splitT4 (t6_78) (.splitT4 (t6_79) (t6_80))) (.splitT4 (.splitT4 (t6_81) (t6_82)) (t6_83)) (t6_84) (t6_85))) (.dropTo6D 1011875 (t4_86) (.splitT4 (t6_87) (.splitT4 (t6_88) (.splitT4 (t6_89) (t6_90)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_91) (t6_92)) (t6_93)) (t6_94)) (t6_95)) (t6_96) (t6_97)))))))

theorem s3_cert_0270 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨3,754974,1048576,786432,1048576⟩ s3_tree_0270 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_6) (combine6_splitR2 (c6_7) (c6_8))) (combine6_splitT3 (combine6_splitR2 (c6_9) (c6_10)) (combine6_splitR2 (c6_11) (c6_12))))) (combine6_splitT4 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitT2 (c6_15) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_16) (c6_17))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_18) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_19) (combine6_splitT4 (c6_20) (c6_21))))) (combine6_splitR2 (c6_22) (combine6_splitT3 (combine6_splitT2 (c6_23) (combine6_splitT4 (c6_24) (c6_25))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_26) (c6_27)))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_28) (c6_29))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_30) (c6_31)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_32) (c6_33))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_34) (c6_35)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_36) (c6_37)) (c6_38))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (c6_39) (c6_40)) (c6_41)))) (combine6_splitT3 (c6_42) (c6_43))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_44) (c6_45))) (combine6_splitR2 (c6_46) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_47) (c6_48))))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_49) (c6_50))) (c6_51)))) (combine6_splitT3 (c6_52) (c6_53))) (c6_54)) (c6_55) (c6_56)))) (combine4_splitR3 (c4_57) (combine4_splitR3 (c4_58) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_59) (combine6_splitT4 (c6_60) (combine6_splitT4 (combine6_splitT4 (c6_61) (c6_62)) (combine6_splitT4 (c6_63) (combine6_splitR3 (c6_64) (combine6_splitT4 (c6_65) (c6_66)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_67) (combine6_splitT3 (c6_68) (c6_69))) (c6_70)) (c6_71)) (c6_72)) (c6_73)) (c6_74) (c6_75)) (combine4_splitT2 (combine4_splitR2 (c4_76) (combine4_dropTo6D (c4_77) (combine6_splitT4 (c6_78) (combine6_splitT4 (c6_79) (c6_80))) (combine6_splitT4 (combine6_splitT4 (c6_81) (c6_82)) (c6_83)) (c6_84) (c6_85))) (combine4_dropTo6D (c4_86) (combine6_splitT4 (c6_87) (combine6_splitT4 (c6_88) (combine6_splitT4 (c6_89) (c6_90)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_91) (c6_92)) (c6_93)) (c6_94)) (c6_95)) (c6_96) (c6_97)))))))

end DualSmale
